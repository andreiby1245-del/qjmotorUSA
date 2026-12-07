.class public abstract Lcom/google/android/libraries/navigation/internal/fc/m;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/fc/m;->c()Lcom/google/android/libraries/navigation/internal/fc/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/fc/l;->c()Lcom/google/android/libraries/navigation/internal/fc/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/fc/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/fc/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/fc/a;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/fc/p;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fc/a;->b([Lcom/google/android/libraries/navigation/internal/fc/p;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public final b(I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fc/m;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 2
    check-cast v3, Lcom/google/android/libraries/navigation/internal/fc/p;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/fc/p;->b()I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    if-ne v4, p1, :cond_1

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/fc/p;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/fc/p;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fc/p;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
