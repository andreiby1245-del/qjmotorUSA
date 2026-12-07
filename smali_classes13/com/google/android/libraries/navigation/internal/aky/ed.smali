.class final Lcom/google/android/libraries/navigation/internal/aky/ed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/ef;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/ef;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ed;->a:Lcom/google/android/libraries/navigation/internal/aky/ef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ed;->a:Lcom/google/android/libraries/navigation/internal/aky/ef;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->f:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/ef;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->d:J

    sub-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/ee;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aky/ee;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ef;)V

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->d:J

    sub-long/2addr v4, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v0, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->f:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->e:Z

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->f:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->c:Ljava/lang/Runnable;

    .line 4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
