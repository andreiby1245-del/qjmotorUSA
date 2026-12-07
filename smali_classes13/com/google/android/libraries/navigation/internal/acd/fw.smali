.class public final Lcom/google/android/libraries/navigation/internal/acd/fw;
.super Lcom/google/android/libraries/navigation/internal/acd/fl;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/fz;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fw;->a:Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cw;->a:Lcom/google/android/libraries/navigation/internal/acd/cw;

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cw;->a:Lcom/google/android/libraries/navigation/internal/acd/cw;

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>(I)V

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/fz;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fz;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;I)V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/fl;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)Lcom/google/android/libraries/navigation/internal/acd/eh;
    .locals 0

    const/4 p0, 0x4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->v(I)Lcom/google/android/libraries/navigation/internal/acd/ft;

    move-result-object p0

    return-object p0
.end method
