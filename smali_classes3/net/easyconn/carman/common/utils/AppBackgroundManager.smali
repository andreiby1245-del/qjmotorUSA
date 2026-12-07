.class public Lnet/easyconn/carman/common/utils/AppBackgroundManager;
.super Ljava/lang/Object;
.source "AppBackgroundManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/utils/AppBackgroundManager$IAppStateChangeListener;
    }
.end annotation


# static fields
.field static final mInstance:Lnet/easyconn/carman/common/utils/AppBackgroundManager;


# instance fields
.field private final STATE_OPEN:I

.field private final STATE_RESUMED:I

.field private final STATE_STOPPED:I

.field private isAppForeground:Z

.field private isLockScreen:Z

.field private mActivityStated:I

.field private mLastResume:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastStartActivityName:Ljava/lang/String;

.field private mListener:Lnet/easyconn/carman/common/utils/AppBackgroundManager$IAppStateChangeListener;

.field private mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    new-instance v0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    invoke-direct {v0}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mInstance:Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isAppForeground:Z

    .line 24
    iput v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->STATE_OPEN:I

    const/4 v1, 0x1

    .line 26
    iput v1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->STATE_RESUMED:I

    const/4 v1, 0x2

    .line 28
    iput v1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->STATE_STOPPED:I

    .line 33
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mLastResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isLockScreen:Z

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/common/utils/AppBackgroundManager;
    .locals 1

    .line 50
    sget-object v0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mInstance:Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    return-object v0
.end method

.method private onAppForegroundStateChange(Z)V
    .locals 2

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mListener:Lnet/easyconn/carman/common/utils/AppBackgroundManager$IAppStateChangeListener;

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isLockScreen:Z

    if-nez v1, :cond_1

    .line 112
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/utils/AppBackgroundManager$IAppStateChangeListener;->onAppStateChanged(Z)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 114
    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isLockScreen:Z

    return-void
.end method


# virtual methods
.method public isAppOnForeground()Z
    .locals 0

    .line 98
    iget-boolean p0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isAppForeground:Z

    return p0
.end method

.method public onActivityStarted(Ljava/lang/String;)V
    .locals 1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mLastStartActivityName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mLastResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 62
    :cond_1
    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mLastStartActivityName:Ljava/lang/String;

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mLastResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    iget-boolean p1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isAppForeground:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mActivityStated:I

    .line 68
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->onAppForegroundStateChange(Z)V

    goto :goto_1

    .line 70
    :cond_2
    iput v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mActivityStated:I

    .line 72
    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isAppForeground:Z

    return-void
.end method

.method public onActivityStopped()V
    .locals 3

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    .line 85
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mLastResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 86
    iget v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mActivityStated:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    .line 87
    iput v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mActivityStated:I

    return-void

    .line 90
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isAppForeground:Z

    if-eqz v0, :cond_2

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 92
    iput-boolean v2, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isAppForeground:Z

    .line 93
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->onAppForegroundStateChange(Z)V

    :cond_2
    return-void
.end method

.method public setAppStateListener(Lnet/easyconn/carman/common/utils/AppBackgroundManager$IAppStateChangeListener;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->mListener:Lnet/easyconn/carman/common/utils/AppBackgroundManager$IAppStateChangeListener;

    return-void
.end method

.method public setLockScreen(Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isLockScreen:Z

    return-void
.end method
