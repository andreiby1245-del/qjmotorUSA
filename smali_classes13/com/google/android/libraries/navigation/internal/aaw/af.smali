.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/au;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/au;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/af;->a:Lcom/google/android/libraries/navigation/internal/aaw/au;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/af;->a:Lcom/google/android/libraries/navigation/internal/aaw/au;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->h:Lcom/google/android/libraries/navigation/internal/aaw/bo;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adk/b;->d:Lcom/google/android/libraries/navigation/internal/adk/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/ai;->a:Lcom/google/android/libraries/navigation/internal/aaw/ai;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaw/bu;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/adk/b;->h:I

    const/4 v3, 0x1

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    shl-int v1, v3, v1

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->e:I

    and-int/2addr v4, v1

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v4

    :try_start_0
    iget v5, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->e:I

    and-int v6, v5, v1

    if-nez v6, :cond_1

    .line 3
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    or-int/2addr v1, v5

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->e:I

    .line 4
    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->h:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->h:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-nez v2, :cond_6

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->a:Landroid/content/Context;

    .line 5
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ok/d;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/bl;->a:Lcom/google/android/libraries/navigation/internal/aaw/bl;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/util/concurrent/Executor;

    const/4 v4, 0x0

    .line 7
    invoke-static {v2, v4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v2

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ok/c;

    invoke-direct {v8, v2}, Lcom/google/android/libraries/navigation/internal/ok/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 8
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ok/d;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/adi/ba;->e(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    goto :goto_2

    .line 10
    :cond_3
    new-instance v7, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ok/a;

    .line 12
    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/ok/a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v11, "android.intent.action.USER_UNLOCKED"

    .line 13
    invoke-direct {v2, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ok/d;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-static {v6, v4}, Lcom/google/android/libraries/navigation/internal/ok/d;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 17
    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/adi/ba;->e(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ok/b;

    invoke-direct {v2, v7, v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/ok/b;-><init>(Lcom/google/android/libraries/navigation/internal/adi/cb;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 15
    invoke-virtual {v7, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/cb;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    move-object v2, v7

    .line 9
    :goto_2
    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/bm;

    invoke-direct {v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aaw/bm;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/bo;Lcom/google/android/libraries/navigation/internal/aaw/bu;)V

    .line 18
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 19
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->h:Lcom/google/android/libraries/navigation/internal/adi/bk;

    goto :goto_3

    .line 15
    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 20
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aat/l;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/bn;

    invoke-direct {v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aaw/bn;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/bo;Lcom/google/android/libraries/navigation/internal/aaw/bu;)V

    .line 21
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/aat/l;->e(Lcom/google/android/libraries/navigation/internal/aaw/bn;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->h:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 19
    :goto_3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/bk;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaw/bk;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 22
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    .line 23
    invoke-interface {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    :cond_6
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_7
    :goto_4
    return-void
.end method
