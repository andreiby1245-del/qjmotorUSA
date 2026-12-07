.class public final Lcom/google/android/libraries/navigation/internal/ach/aj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ach/g;

.field private static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/aj;->b:Ljava/util/Set;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ach/ai;

    .line 3
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/ach/ai;-><init>(Ljava/util/Set;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ach/aj;->a:Lcom/google/android/libraries/navigation/internal/ach/g;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ach/f;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->k()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ach/l;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/ae;Ljava/util/Set;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->i()Lcom/google/android/libraries/navigation/internal/ach/ak;

    move-result-object p0

    if-nez p0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ach/ae;->c()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    if-gt p0, v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ach/ae;->d()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ach/ae;Lcom/google/android/libraries/navigation/internal/ach/u;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/e;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/ach/e;-><init>(Ljava/lang/StringBuilder;)V

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ach/ae;->a(Lcom/google/android/libraries/navigation/internal/ach/u;Ljava/lang/Object;)V

    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/ach/e;->c:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ach/e;->b:Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ach/e;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
