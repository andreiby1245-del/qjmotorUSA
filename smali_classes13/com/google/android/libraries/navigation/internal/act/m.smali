.class final Lcom/google/android/libraries/navigation/internal/act/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final b:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cd;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cd;-><init>()V

    const-string v1, "RetryingFuture-Timer-%d"

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/adi/cd;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cd;->b()V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/cd;->a(Lcom/google/android/libraries/navigation/internal/adi/cd;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/act/m;->b:Ljava/util/concurrent/ThreadFactory;

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/act/m;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
