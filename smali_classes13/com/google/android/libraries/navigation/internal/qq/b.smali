.class public final Lcom/google/android/libraries/navigation/internal/qq/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qq/h;

.field public b:Lcom/google/android/libraries/navigation/internal/qq/y;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Set;

.field public e:Z

.field public f:Z

.field public volatile g:Lcom/google/android/libraries/geo/mapcore/renderer/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private h:Lcom/google/android/libraries/navigation/internal/qr/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/google/android/libraries/navigation/internal/acd/fv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qq/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->d:Ljava/util/Set;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qr/b;->d:Lcom/google/android/libraries/navigation/internal/qr/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->k:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->a:Lcom/google/android/libraries/navigation/internal/qq/h;

    return-void
.end method

.method public static d(Lcom/google/android/libraries/geo/mapcore/renderer/v;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final declared-synchronized e(Ljava/util/Collection;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->c:Ljava/util/Map;

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 5
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->f:Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->a:Lcom/google/android/libraries/navigation/internal/qq/h;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qq/h;->a:Lcom/google/android/libraries/navigation/internal/qq/aa;

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qq/aa;->t(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized f(Lcom/google/android/libraries/geo/mapcore/renderer/v;Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/v;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/16 v0, 0x11

    .line 2
    :try_start_1
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/qq/b;->d(Lcom/google/android/libraries/geo/mapcore/renderer/v;I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->i:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    monitor-exit p0

    return-object p1

    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->q()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private final declared-synchronized g()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->f:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->c:Ljava/util/Map;

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 3
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qr/b;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 4
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 5
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 6
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->k:Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qr/b;->d:Lcom/google/android/libraries/navigation/internal/qr/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/v;)V
    .locals 10
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/v;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qq/b;->g()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qq/b;->f(Lcom/google/android/libraries/geo/mapcore/renderer/v;Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->i:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 3
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    monitor-exit p0

    goto/16 :goto_2

    .line 30
    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->i:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->a:Lcom/google/android/libraries/navigation/internal/qq/h;

    new-instance v3, Ljava/util/HashSet;

    .line 6
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    .line 7
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qr/b;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 9
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/qr/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v9, v8

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v7, v9, :cond_1

    .line 10
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 11
    check-cast v8, Lcom/google/android/libraries/navigation/internal/qr/c;

    .line 12
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qr/c;->a()Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/qq/h;->b:Lcom/google/android/libraries/navigation/internal/qq/s;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qq/s;->a:Lcom/google/android/libraries/navigation/internal/qq/aa;

    .line 13
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/qq/aa;->t(Ljava/util/Collection;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qq/h;->c:Lcom/google/android/libraries/navigation/internal/qq/s;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qq/s;->a:Lcom/google/android/libraries/navigation/internal/qq/aa;

    .line 14
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/qq/aa;->t(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->b:Lcom/google/android/libraries/navigation/internal/qq/y;

    if-eqz v2, :cond_6

    monitor-enter v2

    :try_start_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qq/y;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    if-eqz v3, :cond_3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qp/a;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/navigation/internal/qp/a;-><init>(Ljava/util/Collection;)V

    .line 15
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qq/k;->c:Ljava/util/List;

    .line 16
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 17
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 18
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-nez v5, :cond_5

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/qq/y;->e:Lcom/google/android/libraries/navigation/internal/qq/p;

    if-eqz v1, :cond_5

    .line 19
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/qq/p;->a(Lcom/google/android/libraries/navigation/internal/qq/k;)V

    .line 20
    :cond_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_6

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qq/y;->n()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qo/a;

    .line 22
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qo/a;->k()V

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 20
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 23
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qq/b;->h()V

    if-eqz p1, :cond_f

    const/16 v1, 0x12

    .line 24
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/qq/b;->d(Lcom/google/android/libraries/geo/mapcore/renderer/v;I)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_6

    .line 46
    :cond_7
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    float-to-double v1, v1

    const-wide/high16 v3, 0x4033000000000000L    # 19.0

    cmpl-double v3, v1, v3

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    if-lez v3, :cond_8

    const-wide/high16 v6, -0x3fcd000000000000L    # -19.0

    add-double/2addr v1, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    div-double/2addr v4, v1

    :cond_8
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v1

    mul-double/2addr v1, v4

    double-to-int v1, v1

    .line 26
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ai;->i(Lcom/google/android/libraries/navigation/internal/ow/x;I)Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v1

    .line 27
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qr/b;->d:Lcom/google/android/libraries/navigation/internal/qr/b;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->q()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    const/4 v3, 0x0

    move-object v4, v2

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qr/b;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/qr/b;->b:Lcom/google/android/libraries/navigation/internal/ow/e;

    .line 29
    invoke-interface {v6, v1}, Lcom/google/android/libraries/navigation/internal/ow/e;->b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qr/b;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v7, :cond_d

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qr/a;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    move-object v8, v7

    :cond_b
    :goto_4
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/q;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/qr/b;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    goto :goto_5

    .line 30
    :cond_c
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ow/e;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/ai;->q(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/qr/b;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 29
    :cond_d
    :goto_5
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/qr/b;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 31
    invoke-virtual {v6, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->y(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v6

    if-eq v4, v2, :cond_e

    cmpg-float v7, v6, v3

    if-gez v7, :cond_9

    :cond_e
    move-object v4, v5

    move v3, v6

    goto :goto_3

    .line 25
    :cond_f
    :goto_6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/qr/b;->d:Lcom/google/android/libraries/navigation/internal/qr/b;

    :cond_10
    monitor-enter p0

    :try_start_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->h:Lcom/google/android/libraries/navigation/internal/qr/b;

    if-nez p1, :cond_11

    goto :goto_7

    .line 45
    :cond_11
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 32
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 46
    monitor-exit p0

    return-void

    .line 25
    :cond_12
    :goto_7
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->h:Lcom/google/android/libraries/navigation/internal/qr/b;

    .line 33
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->b:Lcom/google/android/libraries/navigation/internal/qq/y;

    if-eqz p0, :cond_18

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qq/y;->l()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qq/k;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 34
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/qq/k;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qq/k;->a(Lcom/google/android/libraries/navigation/internal/qr/a;)Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object v0

    .line 36
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v1, :cond_16

    monitor-enter p0

    :try_start_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->e:Lcom/google/android/libraries/navigation/internal/qq/p;

    if-eqz v1, :cond_14

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    .line 37
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/qq/p;->a(Lcom/google/android/libraries/navigation/internal/qq/k;)V

    .line 38
    :cond_14
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qq/y;->q(Lcom/google/android/libraries/navigation/internal/qr/c;)V

    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qq/y;->n()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qo/a;

    .line 41
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qo/a;->i()V

    goto :goto_8

    :cond_15
    if-eqz p1, :cond_16

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->b:Lcom/google/android/libraries/navigation/internal/sv/k;

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sv/k;->a()J

    move-result-wide v1

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/qq/y;->o(Lcom/google/android/libraries/navigation/internal/qr/c;Lcom/google/android/libraries/navigation/internal/qr/a;J)V

    goto :goto_9

    :catchall_1
    move-exception p1

    .line 38
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    .line 42
    :cond_16
    :goto_9
    monitor-enter p0

    if-eqz p1, :cond_17

    :try_start_7
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/qr/a;->c:Z

    if-nez p1, :cond_17

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->f:Lcom/google/android/libraries/navigation/internal/pz/t;

    if-eqz v0, :cond_17

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qg/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->f:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->l()F

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qg/d;-><init>()V

    .line 44
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 45
    :cond_17
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    .line 36
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1

    :cond_18
    :goto_a
    return-void

    :catchall_4
    move-exception p1

    .line 33
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :catchall_5
    move-exception p1

    .line 5
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw p1
.end method

.method public final b(Ljava/util/Collection;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/pz/t;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qq/b;->e(Ljava/util/Collection;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qq/b;->a(Lcom/google/android/libraries/geo/mapcore/renderer/v;)V

    return-void
.end method

.method public final declared-synchronized c()Ljava/util/Collection;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->d:Ljava/util/Set;

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qq/b;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
