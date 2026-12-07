.class public final Lcom/google/android/libraries/navigation/internal/acl/e;
.super Lcom/google/android/libraries/navigation/internal/acl/c;
.source "PG"


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field private final d:Lcom/google/android/libraries/navigation/internal/ach/b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ach/b;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/b;->values()[Lcom/google/android/libraries/navigation/internal/ach/b;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const/16 v6, 0xa

    new-array v7, v6, [Lcom/google/android/libraries/navigation/internal/acl/e;

    move v8, v3

    :goto_1
    if-ge v8, v6, :cond_0

    new-instance v9, Lcom/google/android/libraries/navigation/internal/acl/e;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ach/c;->a:Lcom/google/android/libraries/navigation/internal/ach/c;

    .line 3
    invoke-direct {v9, v8, v5, v10}, Lcom/google/android/libraries/navigation/internal/acl/e;-><init>(ILcom/google/android/libraries/navigation/internal/ach/b;Lcom/google/android/libraries/navigation/internal/ach/c;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acl/e;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/ach/b;Lcom/google/android/libraries/navigation/internal/ach/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Lcom/google/android/libraries/navigation/internal/acl/c;-><init>(Lcom/google/android/libraries/navigation/internal/ach/c;I)V

    const-string p1, "format char"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acl/e;->d:Lcom/google/android/libraries/navigation/internal/ach/b;

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ach/c;->c()Z

    move-result p0

    if-nez p0, :cond_1

    iget-char p0, p2, Lcom/google/android/libraries/navigation/internal/ach/b;->l:C

    .line 4
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ach/c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0xffdf

    and-int/2addr p0, p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "%"

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/ach/c;->f(Ljava/lang/StringBuilder;)V

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ach/b;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acl/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acl/e;->d:Lcom/google/android/libraries/navigation/internal/ach/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acl/c;->b:Lcom/google/android/libraries/navigation/internal/ach/c;

    invoke-interface {p1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/acl/d;->b(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ach/b;Lcom/google/android/libraries/navigation/internal/ach/c;)V

    return-void
.end method
