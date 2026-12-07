.class public final Lcom/google/android/libraries/navigation/internal/qe/b;
.super Lcom/google/android/libraries/navigation/internal/qe/j;
.source "PG"


# instance fields
.field private final f:Ljava/util/Set;

.field private final g:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private h:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private i:Lcom/google/android/libraries/navigation/internal/ow/bc;

.field private j:F

.field private final k:F

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahs/an;ILcom/google/android/libraries/geo/mapcore/internal/model/db;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/qe/j;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/db;)V

    .line 2
    new-instance p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->f:Ljava/util/Set;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->l:Z

    mul-int/2addr p2, p2

    int-to-float p1, p2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->k:F

    return-void
.end method

.method private final g(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->i:Lcom/google/android/libraries/navigation/internal/ow/bc;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->i:Lcom/google/android/libraries/navigation/internal/ow/bc;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/navigation/internal/ow/be;->k(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result p4

    if-eqz p4, :cond_2

    :cond_0
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->h:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 3
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p4, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    const/high16 v0, 0x20000000

    shr-int/2addr v0, p4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->e:I

    add-int/2addr v2, v0

    iget v3, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->f:I

    add-int/2addr v3, v0

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->h:Lcom/google/android/libraries/navigation/internal/pz/t;

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->v(Lcom/google/android/libraries/navigation/internal/ow/x;Z)F

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->h:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->p()F

    move-result v2

    add-int/2addr v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->h:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->j:F

    mul-float/2addr v1, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->k:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    const/16 v0, 0x1e

    if-ge p4, v0, :cond_3

    .line 10
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/qe/j;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;)Ljava/util/List;

    move-result-object p4

    .line 11
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/qe/b;->h(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    return-void

    .line 14
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 15
    invoke-direct {p0, p1, p4, p3, v3}, Lcom/google/android/libraries/navigation/internal/qe/b;->g(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;Z)V

    goto :goto_0

    :cond_2
    return-void

    .line 8
    :cond_3
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/qe/b;->h(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    return-void
.end method

.method private final h(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->l:Z

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->b:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/pz/t;Ljava/util/List;)J
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->d:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->f:Ljava/util/Set;

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide p1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 3
    :try_start_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->l:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->t()Lcom/google/android/libraries/navigation/internal/ow/bc;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->i:Lcom/google/android/libraries/navigation/internal/ow/bc;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ow/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/l;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/l;->j()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/l;->i()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->h()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/qe/j;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->b(FFF)F

    move-result v1

    .line 8
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->a(F)I

    move-result v1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->h:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    float-to-double v2, v2

    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->j:F

    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->i:Lcom/google/android/libraries/navigation/internal/ow/bc;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    const/4 v4, 0x0

    .line 11
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->i(Lcom/google/android/libraries/navigation/internal/ow/bd;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/ow/bd;)Z

    const/4 v1, 0x0

    move v3, v1

    .line 12
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 13
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->h()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    invoke-direct {p0, p2, v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/qe/b;->g(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->f:Ljava/util/Set;

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 15
    invoke-interface {v1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/qe/j;->f(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->d:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-wide p1, p0, Lcom/google/android/libraries/navigation/internal/qe/b;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
