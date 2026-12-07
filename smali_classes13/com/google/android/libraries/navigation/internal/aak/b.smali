.class public abstract Lcom/google/android/libraries/navigation/internal/aak/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/util/List;J)Lcom/google/android/libraries/navigation/internal/aak/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aak/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajf/m;->b:Lcom/google/android/libraries/navigation/internal/ajf/m;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajf/m;->c:Lcom/google/android/libraries/navigation/internal/ajf/m;

    .line 2
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aak/a;-><init>(ZZJ)V

    return-object v0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/aak/b;
    .locals 6
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->bj:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->bi:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 2
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->bk:Lcom/google/android/libraries/navigation/internal/ka/t;

    .line 3
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/libraries/navigation/internal/aak/a;

    const/4 v4, 0x0

    .line 4
    invoke-interface {p0, v0, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v0

    .line 5
    invoke-interface {p0, v1, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v1

    const-wide/16 v4, 0x0

    .line 6
    invoke-interface {p0, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/ka/f;->h(Lcom/google/android/libraries/navigation/internal/ka/t;J)J

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aak/a;-><init>(ZZJ)V

    return-object v3

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/aak/b;Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->bj:Lcom/google/android/libraries/navigation/internal/ka/n;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aak/a;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aak/a;->a:Z

    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->bi:Lcom/google/android/libraries/navigation/internal/ka/n;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aak/a;->b:Z

    .line 2
    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->bk:Lcom/google/android/libraries/navigation/internal/ka/t;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aak/a;->c:J

    .line 3
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->s(Lcom/google/android/libraries/navigation/internal/ka/t;J)V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()J
.end method
