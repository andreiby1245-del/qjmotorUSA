.class public final Lcom/google/android/libraries/navigation/internal/afh/al;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Lcom/google/android/libraries/navigation/internal/afh/al;

.field public static final d:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "bg"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/al;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    const/4 v1, 0x2

    .line 2
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    const-string v0, "lpbg"

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/al;->d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/al;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/al;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->c:Lcom/google/android/libraries/navigation/internal/afh/al;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/aj;->a:Lcom/google/android/libraries/navigation/internal/afh/aj;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->d:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/al;->b(Landroid/os/Handler;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/os/Handler;)Ljava/util/concurrent/Executor;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/ak;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/ak;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/ai;

    const-string v1, "androidmapsapi-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/ai;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/ai;

    const-string v1, "androidmapsapi-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/ai;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/al;->c(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/al;->c(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/al;->c(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method
