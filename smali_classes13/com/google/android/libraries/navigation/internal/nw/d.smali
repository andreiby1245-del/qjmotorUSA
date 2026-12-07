.class public final Lcom/google/android/libraries/navigation/internal/nw/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z

.field public static final b:Ljava/lang/Object;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "COLLECTION_BASIS_VERIFIER"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nw/d;->c:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/nw/d;->a:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nw/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/nu/e;Lcom/google/android/libraries/navigation/internal/nx/a;)V
    .locals 11

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nu/b;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nh/ap;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/nh/ap;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/nx/a;->a:Ljava/lang/Integer;

    if-nez v3, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 5
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/nx/a;->a:Ljava/lang/Integer;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/nx/a;->a:Ljava/lang/Integer;

    .line 5
    :cond_0
    :goto_0
    const-string v0, "com.google.android.libraries.consentverifier#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nx/a;->a:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/nw/d;->c:[Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/nh/ap;->d(Ljava/lang/String;I[Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->a:Landroid/content/Context;

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nu/g;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/na/b;->a:Lcom/google/android/libraries/navigation/internal/na/a;

    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/16 v3, 0xa

    const-wide/16 v5, 0x3c

    move v4, v3

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x1

    .line 11
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 12
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_1

    .line 13
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ny/a;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p0, 0xa

    .line 14
    invoke-direct {v8, p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/adi/cd;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/cd;-><init>()V

    const-string v3, "ConsentVerifierLibraryThread-%d"

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/cd;->a:Ljava/lang/String;

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/cd;->a(Lcom/google/android/libraries/navigation/internal/adi/cd;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ny/a;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    const/4 v3, 0x0

    const/16 v4, 0xa

    const-wide/16 v5, 0xa

    .line 16
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    move-object p0, v2

    .line 12
    :goto_1
    :try_start_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/nw/c;

    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/nw/c;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 17
    invoke-virtual {p1, p0, v2}, Lcom/google/android/libraries/navigation/internal/nl/w;->k(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/u;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nw/a;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/nw/a;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/nl/w;->i(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/r;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
