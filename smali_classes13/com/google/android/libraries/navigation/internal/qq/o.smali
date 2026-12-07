.class public final Lcom/google/android/libraries/navigation/internal/qq/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qe/f;


# instance fields
.field public volatile a:Z

.field public b:Lcom/google/android/libraries/navigation/internal/qq/k;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/google/android/libraries/navigation/internal/qq/n;

.field private final e:Lcom/google/android/libraries/navigation/internal/qe/f;

.field private final f:Lcom/google/android/libraries/navigation/internal/ow/ai;

.field private final g:Lcom/google/android/libraries/geo/mapcore/internal/model/db;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qe/f;Lcom/google/android/libraries/geo/mapcore/internal/model/db;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->c:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->f:Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qq/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qq/n;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->d:Lcom/google/android/libraries/navigation/internal/qq/n;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->e:Lcom/google/android/libraries/navigation/internal/qe/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    return-void
.end method

.method private static e(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/qr/c;)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qr/c;->e:Lcom/google/android/libraries/navigation/internal/qr/d;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->j(Lcom/google/android/libraries/navigation/internal/qr/d;)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pz/t;Ljava/util/List;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->d:Lcom/google/android/libraries/navigation/internal/qq/n;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->b:Lcom/google/android/libraries/navigation/internal/qq/k;

    if-nez v2, :cond_0

    monitor-exit v1

    goto/16 :goto_5

    .line 2
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->d:Lcom/google/android/libraries/navigation/internal/qq/n;

    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->f:J

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v4

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    const/high16 v5, 0x41880000    # 17.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->e:Lcom/google/android/libraries/navigation/internal/qe/f;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->a:Ljava/util/List;

    .line 5
    invoke-interface {v4, p1, v5}, Lcom/google/android/libraries/navigation/internal/qe/f;->a(Lcom/google/android/libraries/navigation/internal/pz/t;Ljava/util/List;)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->f:J

    goto :goto_0

    :cond_1
    const-wide/16 v4, -0x1

    .line 11
    iput-wide v4, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->f:J

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->a:Ljava/util/List;

    .line 4
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 5
    :goto_0
    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->a:Z

    if-nez v4, :cond_2

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->f:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_c

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->a:Z

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->b:Ljava/util/Set;

    .line 6
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->c:Ljava/util/Set;

    .line 7
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->d:Ljava/util/Set;

    .line 8
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->h()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-virtual {v3, p1, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->a:[B

    .line 10
    array-length v3, p1

    const/4 v4, -0x1

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v3, v4

    .line 11
    aget-byte v4, p1, v3

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->b:Lcom/google/android/libraries/navigation/internal/qq/k;

    if-nez v3, :cond_4

    .line 29
    monitor-exit p1

    goto/16 :goto_5

    :cond_4
    :goto_2
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->a:Ljava/util/List;

    .line 12
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_b

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->a:Ljava/util/List;

    .line 13
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->f:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 14
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->g(Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qq/k;->c:Ljava/util/List;

    .line 15
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qr/b;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/qr/b;->b:Lcom/google/android/libraries/navigation/internal/ow/e;

    .line 16
    invoke-interface {v9, v6}, Lcom/google/android/libraries/navigation/internal/ow/e;->b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qr/b;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 17
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/qq/k;->a(Lcom/google/android/libraries/navigation/internal/qr/a;)Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 18
    invoke-static {v5, v9}, Lcom/google/android/libraries/navigation/internal/qq/o;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/qr/c;)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v10

    iget v11, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    if-gt v11, v4, :cond_6

    if-eqz v8, :cond_6

    .line 19
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qr/a;->b()Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/google/android/libraries/navigation/internal/qr/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->c:Ljava/util/Set;

    .line 21
    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 27
    :cond_6
    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->b:Ljava/util/Set;

    .line 20
    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    if-eqz v8, :cond_5

    .line 21
    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/qq/k;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 22
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/qr/a;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/qr/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 23
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v10

    .line 24
    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/qr/c;

    iget v12, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    if-gt v12, v4, :cond_9

    .line 25
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qr/a;->b()Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/qr/c;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    .line 26
    :cond_9
    invoke-virtual {v11, v9}, Lcom/google/android/libraries/navigation/internal/qr/c;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->d:Ljava/util/Set;

    .line 27
    invoke-static {v5, v11}, Lcom/google/android/libraries/navigation/internal/qq/o;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/qr/c;)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    .line 28
    :cond_b
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/qq/n;->e:J

    .line 30
    :cond_c
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->d:Lcom/google/android/libraries/navigation/internal/qq/n;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/n;->b:Ljava/util/Set;

    .line 31
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/qq/n;->e:J

    .line 32
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-wide p0

    :catchall_0
    move-exception p0

    .line 28
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception p0

    .line 2
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :catchall_2
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->e:Lcom/google/android/libraries/navigation/internal/qe/f;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qe/f;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->e:Lcom/google/android/libraries/navigation/internal/qe/f;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qe/f;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/o;->e:Lcom/google/android/libraries/navigation/internal/qe/f;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/qe/f;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    const/high16 p0, 0x41b00000    # 22.0f

    return p0
.end method
