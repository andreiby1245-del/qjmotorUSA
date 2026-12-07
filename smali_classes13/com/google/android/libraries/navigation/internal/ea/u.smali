.class final Lcom/google/android/libraries/navigation/internal/ea/u;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ea/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ea/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/u;->a:Lcom/google/android/libraries/navigation/internal/ea/v;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/u;->a:Lcom/google/android/libraries/navigation/internal/ea/v;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/v;->o()I

    move-result v6

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->R:I

    const-wide/16 v6, 0x1f4

    add-long/2addr v6, v2

    .line 3
    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->P:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    sub-long/2addr v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->M:Lcom/google/android/libraries/navigation/internal/adi/bo;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    :cond_0
    return-void
.end method
