.class public abstract Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseProjectableActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;,
        Lnet/easyconn/carman/common/base/BaseProjectableActivity$IActivityResultCallback;,
        Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;,
        Lnet/easyconn/carman/common/base/BaseProjectableActivity$OnScreenShotImageCompleteListener;,
        Lnet/easyconn/carman/common/base/BaseProjectableActivity$IMediaProjectResponse;
    }
.end annotation


# static fields
.field private static final MSG_TOUCH_MESSAGE:I = 0x1111

.field public static S_START_HOME_TIME:J = 0x0L

.field public static TAG:Ljava/lang/String; = "BaseProjectableActivity"

.field public static isShowing:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field private static keyboardStateWhenConnected:Z = false

.field public static mDangerToSetting:Z = false

.field public static sDarkScreenHandler:Landroid/os/Handler;

.field private static sMinBrightness:F

.field public static sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private volatile _ScreenBrightnessLight:Z

.field protected _mDisplayArea:Landroid/view/View;

.field public canBackMirror:Z

.field private mActivityResultCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/BaseProjectableActivity$IActivityResultCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

.field protected mCurrentDialog:Landroid/app/Dialog;

.field private mDarkScreenCallBack:Ljava/lang/Runnable;

.field protected mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

.field private mIsECConnected:Z

.field mMediaProjectionManager:Landroid/media/projection/MediaProjectionManager;

.field private mMediaProjectionServiceResultRunnable:Ljava/lang/Runnable;

.field private final mOnPauseFinished:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mOpenedPackageName:Ljava/lang/String;

.field public mPauseTimeSapn:J

.field protected mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

.field private mRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

.field protected mStartedActivity:Z

.field protected mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

.field protected mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

.field private final onResumeFinished:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 65
    new-instance v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    const v0, 0x3c23d70a    # 0.01f

    .line 89
    sput v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sMinBrightness:F

    const-wide/16 v0, 0x0

    .line 101
    sput-wide v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->S_START_HOME_TIME:J

    .line 113
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mActivityResultCallbacks:Ljava/util/List;

    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->_ScreenBrightnessLight:Z

    .line 215
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    .line 331
    new-instance v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$2;-><init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    const/4 v0, 0x0

    .line 430
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mIsECConnected:Z

    .line 560
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 561
    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mOnPauseFinished:Ljava/util/Collection;

    .line 562
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 563
    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResumeFinished:Ljava/util/Collection;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/common/base/BaseProjectableActivity;Z)Z
    .locals 0

    .line 56
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->_ScreenBrightnessLight:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenCallBack:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$200()F
    .locals 1

    .line 56
    sget v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sMinBrightness:F

    return v0
.end method

.method public static isBackMirror()Z
    .locals 1

    .line 123
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 128
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private touchEventInView(Landroid/view/View;FF)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x2

    .line 474
    new-array v0, v0, [I

    .line 475
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 477
    aget v1, v0, p0

    const/4 v2, 0x1

    .line 478
    aget v0, v0, v2

    .line 480
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    .line 481
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v0

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_1

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_1

    int-to-float p1, v1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    int-to-float p1, v3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    return v2

    :cond_1
    return p0
.end method


# virtual methods
.method public OnEasyConnect(Z)V
    .locals 0

    .line 438
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mIsECConnected:Z

    if-nez p1, :cond_0

    .line 441
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    :cond_0
    return-void
.end method

.method public abstract createMirrorPresentation(Landroid/content/Context;Landroid/view/Display;I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
.end method

.method public dispatchMyTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 491
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isVirtualMapType()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 495
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 496
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    .line 499
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->_mDisplayArea:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isCoverType()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 500
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->_mDisplayArea:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    .line 503
    :cond_2
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    .line 447
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 448
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 449
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    .line 450
    invoke-static {}, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->get()Lnet/easyconn/carman/common/utils/NiLockFloatManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->getFloatView()Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3, v1, v2}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->touchEventInView(Landroid/view/View;FF)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 452
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 455
    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    const/16 v1, 0x1111

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 456
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 458
    :cond_2
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;
    .locals 1

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-nez v0, :cond_0

    .line 268
    new-instance v0, Lnet/easyconn/carman/common/view/DefaultCoverLayout;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/DefaultCoverLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    .line 270
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    return-object p0
.end method

.method public getDisplayArea()Landroid/view/View;
    .locals 0

    .line 211
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->_mDisplayArea:Landroid/view/View;

    return-object p0
.end method

.method public getOpenedPackageName()Ljava/lang/String;
    .locals 0

    .line 203
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mOpenedPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 0

    .line 318
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    return-object p0
.end method

.method public declared-synchronized initPresentation(Landroid/view/Display;)V
    .locals 0

    monitor-enter p0

    .line 279
    monitor-exit p0

    return-void
.end method

.method public isCoverType()Z
    .locals 1

    .line 218
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract isDangerFragemt()Z
.end method

.method public final isECConnected()Z
    .locals 0

    .line 433
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mIsECConnected:Z

    return p0
.end method

.method public isMirrorType()Z
    .locals 1

    .line 230
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowing()Z
    .locals 0

    .line 328
    sget-object p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public isStandardType()Z
    .locals 1

    .line 226
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVirtualMapChannel()Z
    .locals 0

    .line 670
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result p0

    return p0
.end method

.method public isVirtualMapType()Z
    .locals 1

    .line 222
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lightScreen()V
    .locals 1

    const/4 v0, 0x0

    .line 414
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen(Z)V

    return-void
.end method

.method public declared-synchronized lightScreen(Z)V
    .locals 4

    const-string v0, "lightScreen \u5f53\u524d\u4eae\u5ea6: "

    monitor-enter p0

    if-nez p1, :cond_1

    .line 418
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 419
    :goto_1
    sget-object v2, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  isShowing(): "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreBackground: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    sget-object p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    .line 422
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_2

    .line 423
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 424
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 425
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 426
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized lightScreenAndDarkLater()V
    .locals 4

    monitor-enter p0

    .line 383
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 384
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 385
    monitor-exit p0

    return-void

    .line 387
    :cond_0
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 388
    monitor-exit p0

    return-void

    .line 390
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isECConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    if-eqz v0, :cond_2

    .line 392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    iget-wide v2, v2, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->lastRunTimeSpan:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 393
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 394
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->setLaterTime(J)V

    .line 395
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 396
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v1, "lightScreenAndDarkLater"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 398
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized lightScreenAndDarkNow()V
    .locals 3

    monitor-enter p0

    .line 401
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 402
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 403
    monitor-exit p0

    return-void

    .line 405
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isECConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    if-eqz v0, :cond_1

    .line 407
    sget-object v1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 408
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->setLaterTime(J)V

    .line 409
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenLaterWithLightRunnable:Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    .line 175
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mStartedActivity:Z

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mActivityResultCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/BaseProjectableActivity$IActivityResultCallback;

    .line 177
    invoke-interface {v1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$IActivityResultCallback;->getRequestCode()I

    move-result v2

    if-ne p1, v2, :cond_0

    .line 178
    invoke-interface {v1, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$IActivityResultCallback;->onActivityResultCallBack(IILandroid/content/Intent;)I

    return-void

    .line 182
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBoardStateChangedWhenECConnect(Z)V
    .locals 3

    .line 365
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keyboardState = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",keyboardStateWhenConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->keyboardStateWhenConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isECConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 368
    sget-boolean v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->keyboardStateWhenConnected:Z

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    .line 370
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    .line 371
    sget-object p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v0, "lightScreen"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 373
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V

    .line 374
    sget-object p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v0, "lightScreenAndDarkLater"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    :goto_0
    sput-boolean p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->keyboardStateWhenConnected:Z

    :cond_1
    return-void
.end method

.method public onCarBackPressed()V
    .locals 1

    .line 303
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isDangerFragemt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 307
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 308
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onBackPressed()V

    return-void

    .line 310
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onBackPressed()V

    return-void
.end method

.method public onCarHomePressed()V
    .locals 1

    .line 295
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 296
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onHomePressed()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 508
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 509
    new-instance p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$DarkAbleActivity;-><init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenCallBack:Ljava/lang/Runnable;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 554
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 555
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sDarkScreenHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenCallBack:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 556
    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mDarkScreenCallBack:Ljava/lang/Runnable;

    .line 557
    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->_mDisplayArea:Landroid/view/View;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 677
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 680
    :cond_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onKeyDown(ILandroid/view/KeyEvent;)V

    .line 681
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 695
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 698
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 686
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 690
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onMediaProjectionServiceResult(Landroid/media/projection/MediaProjection;I)V
    .locals 2

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 187
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    .line 188
    iput-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mRequestMediaProjectionCallback:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    .line 190
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mMediaProjectionServiceResultRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 191
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 192
    iput-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mMediaProjectionServiceResultRunnable:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 537
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    .line 538
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    .line 539
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 540
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPauseTimeSapn:J

    const/4 v0, 0x1

    .line 542
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->canBackMirror:Z

    .line 544
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mOnPauseFinished:Ljava/util/Collection;

    monitor-enter v0

    .line 545
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mOnPauseFinished:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 546
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 548
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mOnPauseFinished:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 549
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected onResume()V
    .locals 5

    .line 514
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 515
    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->canBackMirror:Z

    .line 516
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isECConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-nez v0, :cond_0

    .line 517
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreenAndDarkLater()V

    goto :goto_0

    .line 519
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    .line 521
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 522
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setActivitySize(Landroid/app/Activity;)V

    .line 523
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->setCurrentActivity(Landroid/app/Activity;)V

    .line 525
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResumeFinished:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 526
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResumeFinished:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 527
    sget-object v2, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onResume() waitExecuteRunnable: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 531
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResumeFinished:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 532
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 608
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onTrimMemory(I)V

    .line 609
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpCache;->getInstance()Lnet/easyconn/carman/common/httpapi/HttpCache;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpCache;->cleanExpireEntry()V

    return-void
.end method

.method public abstract popAllFragment()Z
.end method

.method public declared-synchronized releasePresentation(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 283
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    if-eqz v0, :cond_0

    .line 284
    sget-object v1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v2, "releasePresentation %s from -> %s "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->dismiss()V

    const/4 p1, 0x0

    .line 286
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 289
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 291
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public removeOnResumeRunnable(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 583
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResumeFinished:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 584
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResumeFinished:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 585
    sget-object p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeOnResumeRunnable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeRunOnceOnPauseFinishedRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 591
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mOnPauseFinished:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public runOnceOnPauseFinished(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 596
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 597
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 599
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mOnPauseFinished:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 600
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mOnPauseFinished:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public runOnceOnResumeFinished(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 567
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 568
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 570
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResumeFinished:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 571
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResumeFinished:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 573
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResumeFinished:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v0, 0x64

    if-le p1, v0, :cond_2

    .line 575
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResumeFinished:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public setMediaProjectionServiceResultRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mMediaProjectionServiceResultRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setOpenedPackageName(Ljava/lang/String;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mOpenedPackageName:Ljava/lang/String;

    return-void
.end method

.method public abstract showOperateOnPhone(Landroid/os/Bundle;)V
.end method

.method public abstract showOwnActivityIfHidden()V
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 3

    if-lez p2, :cond_0

    const/4 v0, 0x1

    .line 163
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mStartedActivity:Z

    .line 165
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startActivityForResult requestCode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;Lnet/easyconn/carman/common/base/BaseProjectableActivity$IActivityResultCallback;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 148
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mActivityResultCallbacks:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mActivityResultCallbacks:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    :cond_1
    :try_start_0
    invoke-interface {p2}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$IActivityResultCallback;->getRequestCode()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 154
    sget-object p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    invoke-interface {p2}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$IActivityResultCallback;->getRequestCode()I

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x0

    invoke-interface {p2, p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity$IActivityResultCallback;->onActivityResultCallBack(IILandroid/content/Intent;)I

    return-void
.end method

.method public startMediaProjectionService(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0

    return-void
.end method

.method public switchView(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 3

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, p1, :cond_0

    .line 238
    sget-object p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string p1, "mirror type is same,skip"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 241
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v1, :cond_1

    .line 242
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    const-string v1, "COVER switch other invoke popAllFragment"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->popAllFragment()Z

    .line 246
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchView mirrorType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->releasePresentation(Ljava/lang/String;)V

    .line 248
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "switchView() %s mPresentation: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_4

    .line 250
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    if-eq p1, v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_4

    .line 252
    :cond_2
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mOpenedPackageName:Ljava/lang/String;

    .line 253
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_3

    .line 254
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_4

    .line 255
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onHide()V

    goto :goto_0

    .line 258
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->popAllFragment()Z

    .line 259
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    const-string v0, "switchView"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover(Ljava/lang/String;)V

    .line 263
    :cond_4
    :goto_0
    sget-object p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mirrorType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
