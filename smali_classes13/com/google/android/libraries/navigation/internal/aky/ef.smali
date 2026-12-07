.class final Lcom/google/android/libraries/navigation/internal/aky/ef;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Runnable;

.field public d:J

.field public e:Z

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field private final g:Lcom/google/android/libraries/navigation/internal/acb/bh;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/acb/bh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->c:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->g:Lcom/google/android/libraries/navigation/internal/acb/bh;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/acb/bh;->e()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->g:Lcom/google/android/libraries/navigation/internal/acb/bh;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/bh;->c(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method
