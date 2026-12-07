.class final Lcom/google/android/libraries/navigation/internal/iv/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/iv/g;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public b:Landroid/net/ConnectivityManager$NetworkCallback;

.field public c:J

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Ljava/util/function/BooleanSupplier;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Ljava/util/function/BooleanSupplier;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->a:Landroid/net/ConnectivityManager;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->f:Ljava/util/function/BooleanSupplier;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->f:Ljava/util/function/BooleanSupplier;

    invoke-interface {p0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->c:J

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/iv/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/iv/a;-><init>(Lcom/google/android/libraries/navigation/internal/iv/c;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    invoke-interface {p0, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/iv/b;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/iv/b;-><init>(Lcom/google/android/libraries/navigation/internal/iv/c;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
