.class public final Lcom/google/android/libraries/navigation/internal/ya/l;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/gy;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/aic/ab;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akc/b;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akc/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aic/ab;->a:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez v3, :cond_0

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    :cond_0
    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/aic/z;->b:D

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v3, v5, Lcom/google/android/libraries/navigation/internal/akc/b;->a:D

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aic/ab;->a:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez v3, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    :cond_2
    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/aic/z;->c:D

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v3, v5, Lcom/google/android/libraries/navigation/internal/akc/b;->b:D

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akc/b;

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akc/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aic/ab;->b:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez v2, :cond_4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    :cond_4
    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/aic/z;->b:D

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v4, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/akc/b;->a:D

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aic/ab;->b:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez p0, :cond_6

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    :cond_6
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aic/z;->c:D

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_7

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/akc/b;->b:D

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akc/b;

    .line 21
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/akc/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akc/b;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akc/a;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/akc/b;->a:D

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/akc/b;->b:D

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akc/b;

    return-object p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/bf/bf;II)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr p2, p1

    int-to-double v1, p2

    int-to-double p1, p1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->O(D)I

    move-result p1

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->P(D)I

    move-result p2

    :goto_0
    if-gt p1, p2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ya/l;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/akc/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static e(Ljava/util/List;I)Lcom/google/android/libraries/navigation/internal/ahn/bh;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ya/k;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ya/k;-><init>(I)V

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ya/j;->a:Lcom/google/android/libraries/navigation/internal/ya/j;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const-string p1, ""

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;->e:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/bg;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahn/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahn/bh;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
