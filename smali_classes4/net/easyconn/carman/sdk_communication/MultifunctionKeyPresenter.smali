.class public Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;
.super Ljava/lang/Thread;
.source "MultifunctionKeyPresenter.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "MultifunctionKeyPresenter"

.field private static sInstance:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;


# instance fields
.field private mCurrentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mEnforceLandscape:Z

.field private mHandler:Landroid/os/Handler;

.field private mIsStart:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mKeyQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lnet/easyconn/carman/sdk_communication/MultifunctionKey;",
            ">;"
        }
    .end annotation
.end field

.field private mPreMediaKeyEventTime:J

.field private mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mWorkingThreadSyncObj:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mIsStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mEnforceLandscape:Z

    .line 57
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mKeyQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mWorkingThreadSyncObj:Ljava/lang/Object;

    .line 51
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mHandler:Landroid/os/Handler;

    .line 52
    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mCurrentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;)J
    .locals 2

    .line 28
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mPreMediaKeyEventTime:J

    return-wide v0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;J)J
    .locals 0

    .line 28
    iput-wide p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mPreMediaKeyEventTime:J

    return-wide p1
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;
    .locals 3

    const-class v0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->sInstance:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    const-string v2, "MultiKey"

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;-><init>(Ljava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->sInstance:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    .line 46
    :cond_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->sInstance:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public addKey(Lnet/easyconn/carman/sdk_communication/MultifunctionKey;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mKeyQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mWorkingThreadSyncObj:Ljava/lang/Object;

    monitor-enter p1

    .line 69
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mWorkingThreadSyncObj:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 70
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getEnforceLandscape()Z
    .locals 0

    .line 73
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mEnforceLandscape:Z

    return p0
.end method

.method public release()V
    .locals 2

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mWorkingThreadSyncObj:Ljava/lang/Object;

    monitor-enter v0

    .line 81
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mWorkingThreadSyncObj:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 82
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public run()V
    .locals 4

    const/16 v0, 0x64

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_1

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mCurrentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x32

    .line 102
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v0, v1

    goto :goto_0

    .line 108
    :cond_1
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mKeyQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mKeyQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    .line 111
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mHandler:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;-><init>(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;Lnet/easyconn/carman/sdk_communication/MultifunctionKey;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 201
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mWorkingThreadSyncObj:Ljava/lang/Object;

    monitor-enter v0

    .line 203
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mWorkingThreadSyncObj:Ljava/lang/Object;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 207
    :catch_1
    :goto_2
    :try_start_2
    monitor-exit v0

    goto :goto_1

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 210
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mIsStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setCurrentActivity(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mCurrentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public setEnforceLandscape(Z)V
    .locals 0

    .line 76
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mEnforceLandscape:Z

    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    .line 87
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mIsStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->mIsStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
