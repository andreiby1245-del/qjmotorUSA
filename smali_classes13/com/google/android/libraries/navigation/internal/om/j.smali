.class final Lcom/google/android/libraries/navigation/internal/om/j;
.super Lcom/google/android/libraries/navigation/internal/adi/d;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/libraries/navigation/internal/adi/bm;


# instance fields
.field final a:J

.field final b:J

.field final c:Z

.field final d:Ljava/util/concurrent/atomic/AtomicLong;

.field e:Ljava/lang/Runnable;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/om/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/om/n;Ljava/lang/Runnable;JJZ)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/om/j;->f:Lcom/google/android/libraries/navigation/internal/om/n;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/om/j;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/om/j;->e:Ljava/lang/Runnable;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/om/j;->a:J

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/om/j;->b:J

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/om/j;->c:Z

    return-void
.end method

.method private final f()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/om/j;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/om/j;->b:J

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/om/j;->a:J

    add-long/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/om/j;->f:Lcom/google/android/libraries/navigation/internal/om/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/om/n;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/om/n;->a(Ljava/util/concurrent/Delayed;Ljava/util/concurrent/Delayed;)I

    move-result p0

    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/om/j;->f()J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final run()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/om/j;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/om/j;->e:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/om/j;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/om/j;->f:Lcom/google/android/libraries/navigation/internal/om/n;

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/om/j;->f()J

    move-result-wide v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/om/n;->b:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/om/j;->f:Lcom/google/android/libraries/navigation/internal/om/n;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/om/j;->b:J

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/om/n;->b:Landroid/os/Handler;

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/om/j;->e:Ljava/lang/Runnable;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
