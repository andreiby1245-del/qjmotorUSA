.class public final Lcom/google/android/libraries/navigation/internal/xb/ci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/o;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/xc/p;

.field public static final b:Lcom/google/android/libraries/navigation/internal/xc/p;


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/HashSet;

.field private f:Z

.field private g:Lcom/google/android/libraries/navigation/internal/xc/p;

.field private h:Z

.field private final i:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/p;->c:Lcom/google/android/libraries/navigation/internal/xc/p;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/ci;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/p;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/ci;->b:Lcom/google/android/libraries/navigation/internal/xc/p;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Ljava/util/concurrent/Executor;)V
    .locals 3

    const-string v0, "gmmSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->d:Ljava/util/concurrent/Executor;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    const-string v0, "newHashSet(...)"

    .line 2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->e:Ljava/util/HashSet;

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/xc/p;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->g:Lcom/google/android/libraries/navigation/internal/xc/p;

    .line 4
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->V:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->f:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->W:Lcom/google/android/libraries/navigation/internal/ka/s;

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/xc/p;->d:I

    .line 6
    invoke-interface {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->g(Lcom/google/android/libraries/navigation/internal/ka/s;I)I

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/xc/p;->a(I)Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->g:Lcom/google/android/libraries/navigation/internal/xc/p;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ci;->b()Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final g(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->f:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->V:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ka/f;->q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V

    return-void
.end method

.method private final declared-synchronized h()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ci;->b()Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->e:Ljava/util/HashSet;

    .line 2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xb/e;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xb/ch;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/xb/ch;-><init>(Lcom/google/android/libraries/navigation/internal/xb/e;)V

    .line 3
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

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


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/xc/p;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ci;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->g:Lcom/google/android/libraries/navigation/internal/xc/p;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ci;->b:Lcom/google/android/libraries/navigation/internal/xc/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/xc/p;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ci;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->g:Lcom/google/android/libraries/navigation/internal/xc/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/xc/k;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "alertType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xc/k;->l:Lcom/google/android/libraries/navigation/internal/xc/j;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xc/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xc/n;->e:Lcom/google/android/libraries/navigation/internal/xc/p;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/xc/p;->e:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ci;->a()Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/xc/p;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-le p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/xc/p;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "muteLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ci;->a()Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ci;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ci;->g(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/xb/ci;->g(Z)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->h:Z

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->g:Lcom/google/android/libraries/navigation/internal/xc/p;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/xc/p;->d:I

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->W:Lcom/google/android/libraries/navigation/internal/ka/s;

    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ka/f;->r(Lcom/google/android/libraries/navigation/internal/ka/s;I)V

    .line 4
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/ci;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public final e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->h:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/ci;->h()V

    return-void
.end method

.method public final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/xb/e;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ci;->e:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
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
