.class public final Lcom/google/android/apps/gmm/location/navigation/bg;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bb;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bg;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/bb;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/ai;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ed/ai;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-wide v0, Lcom/google/android/apps/gmm/location/navigation/bd;->a:J

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ed/ai;->b:F

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bb;->a:Lcom/google/android/apps/gmm/location/navigation/bd;

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->f:Ljava/util/List;

    .line 5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    .line 11
    :goto_0
    iget-object v5, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->f:Ljava/util/List;

    .line 6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    iget-object v5, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->f:Ljava/util/List;

    .line 7
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acb/am;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 8
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v0, v5

    sget-wide v7, Lcom/google/android/apps/gmm/location/navigation/bd;->a:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->f:Ljava/util/List;

    .line 9
    invoke-interface {v0, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    :goto_2
    iget v0, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->e:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->f:Ljava/util/List;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/eo/b;->a:Lcom/google/android/libraries/navigation/internal/eo/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->f:Ljava/util/List;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/eo/b;->b:Lcom/google/android/libraries/navigation/internal/eo/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
