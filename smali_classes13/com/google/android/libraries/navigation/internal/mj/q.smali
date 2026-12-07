.class public abstract Lcom/google/android/libraries/navigation/internal/mj/q;
.super Lcom/google/android/libraries/navigation/internal/mi/ab;
.source "PG"


# static fields
.field public static final b:Ljava/lang/ThreadLocal;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/CountDownLatch;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Lcom/google/android/libraries/navigation/internal/mi/af;

.field public volatile g:Z

.field public volatile h:Lcom/google/android/libraries/navigation/internal/mj/bl;

.field public i:Z

.field private j:Lcom/google/android/libraries/navigation/internal/mi/ai;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mj/q;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mi/ab;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->d:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->i:Z

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mj/p;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/p;-><init>(Landroid/os/Looper;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/mi/z;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mi/ab;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->d:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->i:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mi/z;->a()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/p;

    .line 9
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/p;-><init>(Landroid/os/Looper;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static j(Lcom/google/android/libraries/navigation/internal/mi/af;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/mi/ac;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/mi/ac;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mi/ac;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract b(Lcom/google/android/libraries/navigation/internal/mi/ai;)Lcom/google/android/libraries/navigation/internal/mi/af;
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/mi/aa;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    const-string v1, "Callback cannot be null."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/q;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->j:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 4
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/mi/aa;->a(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/mi/af;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->k:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/q;->g()Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/q;->g()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Results have already been set"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->b(ZLjava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->g:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Result has already been consumed"

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->f:Lcom/google/android/libraries/navigation/internal/mi/af;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/mi/af;->a()Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->j:Lcom/google/android/libraries/navigation/internal/mi/ai;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->d:Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->a:Ljava/util/ArrayList;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/mi/aa;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->j:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 8
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/mi/aa;->a(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 10
    monitor-exit v0

    return-void

    .line 11
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mj/q;->j(Lcom/google/android/libraries/navigation/internal/mi/af;)V

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/q;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/q;->b(Lcom/google/android/libraries/navigation/internal/mi/ai;)Lcom/google/android/libraries/navigation/internal/mi/af;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/q;->h(Lcom/google/android/libraries/navigation/internal/mi/af;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/mj/q;->k:Z

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
