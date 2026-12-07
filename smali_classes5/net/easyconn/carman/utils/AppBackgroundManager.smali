.class public Lnet/easyconn/carman/utils/AppBackgroundManager;
.super Ljava/lang/Object;
.source "AppBackgroundManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;
    }
.end annotation


# static fields
.field static final mInstance:Lnet/easyconn/carman/utils/AppBackgroundManager;


# instance fields
.field private final STATE_OPEN:I

.field private final STATE_RESUMED:I

.field private final STATE_STOPPED:I

.field private isAppForeground:Z

.field private isLockScreen:Z

.field private mActivityStated:I

.field private mLastResume:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastStartActivityName:Ljava/lang/String;

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 45
    new-instance v0, Lnet/easyconn/carman/utils/AppBackgroundManager;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/AppBackgroundManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mInstance:Lnet/easyconn/carman/utils/AppBackgroundManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->isAppForeground:Z

    .line 25
    iput v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->STATE_OPEN:I

    const/4 v1, 0x1

    .line 27
    iput v1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->STATE_RESUMED:I

    const/4 v1, 0x2

    .line 29
    iput v1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->STATE_STOPPED:I

    .line 34
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mLastResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->isLockScreen:Z

    return-void
.end method

.method private callBackState(Z)V
    .locals 1

    .line 129
    iget-object p0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;

    .line 130
    invoke-interface {v0, p1}, Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;->onAppStateChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/AppBackgroundManager;
    .locals 1

    .line 51
    sget-object v0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mInstance:Lnet/easyconn/carman/utils/AppBackgroundManager;

    return-object v0
.end method

.method private onAppForegroundStateChange(Z)V
    .locals 1

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->isLockScreen:Z

    if-nez v0, :cond_1

    .line 113
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/AppBackgroundManager;->callBackState(Z)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 115
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->isLockScreen:Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public isAppOnForeground()Z
    .locals 0

    .line 99
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->isAppForeground:Z

    return p0
.end method

.method public onActivityStarted(Ljava/lang/String;)V
    .locals 1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mLastStartActivityName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mLastResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 63
    :cond_1
    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mLastStartActivityName:Ljava/lang/String;

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mLastResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    iget-boolean p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->isAppForeground:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mActivityStated:I

    .line 69
    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/AppBackgroundManager;->onAppForegroundStateChange(Z)V

    goto :goto_1

    .line 71
    :cond_2
    iput v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mActivityStated:I

    .line 73
    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->isAppForeground:Z

    return-void
.end method

.method public onActivityStopped()V
    .locals 3

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    .line 86
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mLastResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    iget v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mActivityStated:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    .line 88
    iput v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mActivityStated:I

    return-void

    .line 91
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->isAppForeground:Z

    if-eqz v0, :cond_2

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mMultiStart:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 93
    iput-boolean v2, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->isAppForeground:Z

    .line 94
    invoke-direct {p0, v2}, Lnet/easyconn/carman/utils/AppBackgroundManager;->onAppForegroundStateChange(Z)V

    :cond_2
    return-void
.end method

.method public regAppStateListener(Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;)V
    .locals 1

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mListeners:Ljava/util/ArrayList;

    :cond_0
    if-eqz p1, :cond_1

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setLockScreen(Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->isLockScreen:Z

    return-void
.end method
