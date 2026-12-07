.class public final Lcom/google/android/libraries/navigation/internal/xs/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/g;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/xs/b;

.field private final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final c:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final d:Lcom/google/android/libraries/navigation/internal/xi/e;

.field private e:Lcom/google/android/libraries/navigation/internal/xs/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/google/android/libraries/navigation/internal/dv/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/concurrent/ScheduledFuture;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private h:I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xs/b;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/xi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->a:Lcom/google/android/libraries/navigation/internal/xs/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->d:Lcom/google/android/libraries/navigation/internal/xi/e;

    return-void
.end method

.method private final declared-synchronized h(Lcom/google/android/libraries/navigation/internal/xi/c;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    .line 2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->f:Lcom/google/android/libraries/navigation/internal/xi/f;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/xi/f;->b(Lcom/google/android/libraries/navigation/internal/xi/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method private final declared-synchronized i(Lcom/google/android/libraries/navigation/internal/bf/ai;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    .line 2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->f:Lcom/google/android/libraries/navigation/internal/xi/f;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/xi/f;->a(Lcom/google/android/libraries/navigation/internal/bf/ai;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;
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

.method private final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/xs/d;)V
    .locals 4
    .param p1    # Lcom/google/android/libraries/navigation/internal/xs/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xs/f;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_1
    :try_start_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->i:Lcom/google/android/libraries/navigation/internal/xr/b;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/b;->a()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->g:Z

    .line 5
    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xs/e;

    invoke-direct {v3, p0, p1}, Lcom/google/android/libraries/navigation/internal/xs/e;-><init>(Lcom/google/android/libraries/navigation/internal/xs/f;Lcom/google/android/libraries/navigation/internal/xs/d;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-interface {v2, v3, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final declared-synchronized k()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->h:I

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xi/c;->f:Lcom/google/android/libraries/navigation/internal/xi/c;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/xs/f;->h(Lcom/google/android/libraries/navigation/internal/xi/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method private final declared-synchronized l()V
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->j:Lcom/google/android/libraries/navigation/internal/xr/c;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xr/c;->a()V

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->a:Lcom/google/android/libraries/navigation/internal/xs/b;

    .line 3
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->a:Ljava/util/List;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->b:Ljava/util/List;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->c:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->e:Z

    .line 4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dv/u;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/xs/b;->a:Landroid/content/Context;

    .line 6
    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->R(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/ck;->J:Lcom/google/android/libraries/navigation/internal/bf/ck;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    :goto_0
    move-object v5, v1

    .line 6
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/xs/b;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/xs/b;->b:Ljava/util/concurrent/Executor;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/as/w;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/as/w;->b()Lcom/google/android/libraries/navigation/internal/as/v;

    move-result-object v4

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xs/a;

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/xs/a;-><init>(Lcom/google/android/libraries/navigation/internal/xs/b;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/as/v;Lcom/google/android/libraries/navigation/internal/bf/ck;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;)V

    .line 9
    invoke-interface {v9, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->h:Lcom/google/android/libraries/navigation/internal/an/c;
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
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xs/g;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const/4 v3, 0x0

    const-class v4, Lcom/google/android/libraries/navigation/internal/dq/f;

    invoke-direct {v1, v3, v4, p0, v2}, Lcom/google/android/libraries/navigation/internal/xs/g;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/xs/f;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/dq/f;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xs/g;

    const/4 v3, 0x1

    const-class v4, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 2
    invoke-direct {v1, v3, v4, p0, v2}, Lcom/google/android/libraries/navigation/internal/xs/g;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/xs/f;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xs/g;

    const/4 v3, 0x2

    const-class v4, Lcom/google/android/libraries/navigation/internal/ar/a;

    .line 3
    invoke-direct {v1, v3, v4, p0, v2}, Lcom/google/android/libraries/navigation/internal/xs/g;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/xs/f;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v2, Lcom/google/android/libraries/navigation/internal/ar/a;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xi/c;->e:Lcom/google/android/libraries/navigation/internal/xi/c;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/xs/f;->h(Lcom/google/android/libraries/navigation/internal/xi/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized c(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;JLcom/google/android/libraries/navigation/internal/xi/f;Lcom/google/android/libraries/navigation/internal/xr/b;Lcom/google/android/libraries/navigation/internal/xr/c;)V
    .locals 9
    .param p7    # Lcom/google/android/libraries/navigation/internal/xr/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/xr/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xi/c;->e:Lcom/google/android/libraries/navigation/internal/xi/c;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/xs/f;->h(Lcom/google/android/libraries/navigation/internal/xi/c;)V

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xs/d;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/xs/d;-><init>(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;JLcom/google/android/libraries/navigation/internal/xi/f;Lcom/google/android/libraries/navigation/internal/xr/b;Lcom/google/android/libraries/navigation/internal/xr/c;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xs/f;->k()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->d:Lcom/google/android/libraries/navigation/internal/xi/e;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xi/e;->a()V

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/xs/f;->j(Lcom/google/android/libraries/navigation/internal/xs/d;)V

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->a:Ljava/util/List;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xi/e;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/xs/d;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xi/c;->g:Lcom/google/android/libraries/navigation/internal/xi/c;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xs/f;->h(Lcom/google/android/libraries/navigation/internal/xi/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/dq/f;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dq/f;->a:Lcom/google/android/libraries/navigation/internal/dq/c;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->h:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xs/f;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/dv/v;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/xs/d;->g:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xs/d;->i:Lcom/google/android/libraries/navigation/internal/xr/b;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xr/b;->b()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xs/f;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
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

.method public final declared-synchronized g(Lcom/google/android/libraries/navigation/internal/ar/a;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/f;->e:Lcom/google/android/libraries/navigation/internal/xs/d;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ar/a;->a:Lcom/google/android/libraries/navigation/internal/an/c;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->h:Lcom/google/android/libraries/navigation/internal/an/c;

    if-ne v1, v2, :cond_6

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xs/d;->j:Lcom/google/android/libraries/navigation/internal/xr/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/c;->b()V

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ar/a;->b:Lcom/google/android/libraries/navigation/internal/an/b;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/an/b;->b()Lcom/google/android/libraries/navigation/internal/bf/ai;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/an/b;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/xs/f;->i(Lcom/google/android/libraries/navigation/internal/bf/ai;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/an/b;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xi/c;->c:Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xs/f;->h(Lcom/google/android/libraries/navigation/internal/xi/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    if-eqz v0, :cond_5

    :try_start_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/af;->l()Lcom/google/android/libraries/navigation/internal/aid/at;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/at;->d:Lcom/google/android/libraries/navigation/internal/aid/at;

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xi/c;->h:Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xs/f;->h(Lcom/google/android/libraries/navigation/internal/xi/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xi/c;->b:Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xs/f;->h(Lcom/google/android/libraries/navigation/internal/xi/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
