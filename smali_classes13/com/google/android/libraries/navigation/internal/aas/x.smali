.class final synthetic Lcom/google/android/libraries/navigation/internal/aas/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aas/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aas/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aas/x;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/x;->a:Lcom/google/android/libraries/navigation/internal/aas/x;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aas/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aas/w;->a:Lcom/google/android/libraries/navigation/internal/aas/w;

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/bu;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    return-object p0
.end method
