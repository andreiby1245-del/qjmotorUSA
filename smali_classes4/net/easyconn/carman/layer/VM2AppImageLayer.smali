.class public Lnet/easyconn/carman/layer/VM2AppImageLayer;
.super Lnet/easyconn/carman/common/base/VmBaseLayer;
.source "VM2AppImageLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;
    }
.end annotation


# static fields
.field public static final DEF_EVENT_IME_CANCEL_TOAST:I = -0xb

.field public static final DEF_EVENT_IME_CLIENTCLOSE:I = -0x1

.field public static final DEF_EVENT_IME_DESTORYVDIPPROCESS:I = -0x15f92

.field public static final DEF_EVENT_IME_INTERVAL_MS:I = 0x32

.field public static final DEF_EVENT_IME_RESTVDIPPROCESS:I = -0x15f91

.field public static final DEF_EVENT_IME_SHOW_TOAST:I = -0xa

.field private static final DEF_FLAG_IMEACKFINISH:I = 0x3e8

.field private static final DEF_FLAG_IMEACK_SEND_KEY:I = 0x3e9

.field private static final DEF_INTERVAL_PAINT:J = 0x17d7840L

.field private static final DEF_VM_FRAME_RATE:J = 0x28L

.field private static final LOCK_IMAGE_READER:Ljava/lang/Object;

.field private static final SP_FIRST_USE_VM:Ljava/lang/String; = "sp_first_use_vm2"

.field public static final TAG:Ljava/lang/String; = "VM2AppImageLayer"

.field private static final VM_FRAME_BUFFER_RGBA:I = 0xc

.field private static mCacheBitmap:Landroid/graphics/Bitmap; = null

.field private static mImageReader:Landroid/media/ImageReader; = null

.field private static mLastClickTime:J = 0x0L

.field private static mLastDpiRatio:Ljava/math/BigDecimal; = null

.field private static mLastPkgName:Ljava/lang/String; = ""

.field private static mLastResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

.field private static mMatrix:Landroid/graphics/Matrix;

.field public static mOnIMELock:Ljava/lang/Object;

.field public static mOnIMETextUTCStamp:J

.field private static mOnImageAvailableThread:Landroid/os/HandlerThread;

.field private static pkgName:Ljava/lang/String;


# instance fields
.field private av_loading:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

.field private cl_loading:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private iv_loading:Landroid/widget/ImageView;

.field private final mCarEditFinishCallBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

.field private mControlInputFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mDisplayView:Landroid/widget/ImageView;

.field private mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private final mFloatOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mFullScreenDisplayViewHeight:I

.field private mFullScreenDisplayViewWidth:I

.field private final mIMEListener:Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;

.field private mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

.field private final mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

.field private mIsLocked:Z

.field private mIsResetViewMatrix:Z

.field private mLastSyncFromCarSelectEnd:I

.field private mLastSyncFromCarSelectStart:I

.field private mLastSyncFromCarText:Ljava/lang/String;

.field private mLayoutNavi:Landroid/view/ViewGroup;

.field private mOnTextChangedTime:J

.field private final mPhoneEditFinishCallBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

.field mResetLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mShowIMENoSelection:Z

.field mSurfaceInfo:Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;

.field private mSyncFromCarSelectEnd:I

.field private mSyncFromCarSelectStart:I

.field private mSyncFromCarText:Ljava/lang/String;

.field private mSyncFromVMSelectEnd:I

.field private mSyncFromVMSelectStart:I

.field private mSyncFromVMText:Ljava/lang/String;

.field private mSyncLock:Ljava/lang/Object;

.field private mTimestampPaint:J

.field private mVM2MirrorControlLayout:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

.field private final mVM2StatusCallback:Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

.field private final mVMControlActionListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

.field private final mVmDpiResolutionCallback:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;

.field private tv_app_name:Landroid/widget/TextView;

.field private vRoot:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 122
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnIMELock:Ljava/lang/Object;

    .line 139
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->LOCK_IMAGE_READER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 96
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;-><init>()V

    const-wide/16 v0, 0x0

    .line 108
    iput-wide v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mTimestampPaint:J

    const/4 v2, 0x1

    .line 109
    iput-boolean v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mIsResetViewMatrix:Z

    const/4 v2, 0x0

    .line 111
    iput v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFullScreenDisplayViewWidth:I

    .line 112
    iput v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFullScreenDisplayViewHeight:I

    const/4 v3, 0x0

    .line 155
    iput-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 156
    iput-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mControlInputFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 158
    const-string v4, ""

    iput-object v4, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMText:Ljava/lang/String;

    .line 159
    iput v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMSelectStart:I

    .line 160
    iput v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMSelectEnd:I

    .line 162
    iput-object v4, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarText:Ljava/lang/String;

    .line 163
    iput v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectStart:I

    .line 164
    iput v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectEnd:I

    .line 166
    iput-object v4, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarText:Ljava/lang/String;

    .line 167
    iput v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarSelectStart:I

    .line 168
    iput v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarSelectEnd:I

    .line 169
    iput-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSurfaceInfo:Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;

    .line 170
    iput-boolean v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mShowIMENoSelection:Z

    .line 173
    new-instance v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$1;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    iput-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFloatOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 182
    new-instance v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$2;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$2;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    iput-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVmDpiResolutionCallback:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;

    .line 202
    new-instance v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    iput-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVMControlActionListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    .line 305
    new-instance v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    iput-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mIMEListener:Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;

    .line 436
    new-instance v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    iput-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCarEditFinishCallBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    .line 562
    iput-wide v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnTextChangedTime:J

    .line 563
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppImageLayer$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$6;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mPhoneEditFinishCallBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    .line 613
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppImageLayer$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$7;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVM2StatusCallback:Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

    .line 638
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppImageLayer$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$8;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    .line 1299
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mResetLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1300
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncLock:Ljava/lang/Object;

    .line 1301
    iput-boolean v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mIsLocked:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/view/ViewGroup;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVM2MirrorControlLayout:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/layer/VM2AppImageLayer;Ljava/lang/String;II)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->showSoftInput(Ljava/lang/String;II)V

    return-void
.end method

.method static synthetic access$1202(Lnet/easyconn/carman/layer/VM2AppImageLayer;J)J
    .locals 0

    .line 96
    iput-wide p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnTextChangedTime:J

    return-wide p1
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarText:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1302(Lnet/easyconn/carman/layer/VM2AppImageLayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarText:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1402(Lnet/easyconn/carman/layer/VM2AppImageLayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/layer/VM2AppImageLayer;)I
    .locals 0

    .line 96
    iget p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectStart:I

    return p0
.end method

.method static synthetic access$1502(Lnet/easyconn/carman/layer/VM2AppImageLayer;I)I
    .locals 0

    .line 96
    iput p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectStart:I

    return p1
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/layer/VM2AppImageLayer;)I
    .locals 0

    .line 96
    iget p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectEnd:I

    return p0
.end method

.method static synthetic access$1602(Lnet/easyconn/carman/layer/VM2AppImageLayer;I)I
    .locals 0

    .line 96
    iput p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectEnd:I

    return p1
.end method

.method static synthetic access$1702(Lnet/easyconn/carman/layer/VM2AppImageLayer;I)I
    .locals 0

    .line 96
    iput p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarSelectStart:I

    return p1
.end method

.method static synthetic access$1802(Lnet/easyconn/carman/layer/VM2AppImageLayer;I)I
    .locals 0

    .line 96
    iput p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarSelectEnd:I

    return p1
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMText:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1902(Lnet/easyconn/carman/layer/VM2AppImageLayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static synthetic access$2000(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Z
    .locals 0

    .line 96
    iget-boolean p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mShowIMENoSelection:Z

    return p0
.end method

.method static synthetic access$2100(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->init()V

    return-void
.end method

.method static synthetic access$2200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->launchOrInstallApp()V

    return-void
.end method

.method static synthetic access$2300(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->iv_loading:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$2400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$2500(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->initDisplayView()V

    return-void
.end method

.method static synthetic access$2600(Lnet/easyconn/carman/layer/VM2AppImageLayer;Landroid/view/MotionEvent;F)Landroid/view/MotionEvent;
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->scaleTouchEvent(Landroid/view/MotionEvent;F)Landroid/view/MotionEvent;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2700()Ljava/lang/Object;
    .locals 1

    .line 96
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->LOCK_IMAGE_READER:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$2800()Landroid/media/ImageReader;
    .locals 1

    .line 96
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    return-object v0
.end method

.method static synthetic access$2900()Ljava/lang/String;
    .locals 1

    .line 96
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastPkgName:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2902(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 96
    sput-object p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastPkgName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/layer/VM2AppImageLayer;ZZ)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->hideSoftInput(ZZ)V

    return-void
.end method

.method static synthetic access$3000(Lnet/easyconn/carman/layer/VM2AppImageLayer;Landroid/media/Image;)Z
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->isPainting(Landroid/media/Image;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3100(Lnet/easyconn/carman/layer/VM2AppImageLayer;Landroid/media/Image;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->buildCacheBitmap(Landroid/media/Image;)V

    return-void
.end method

.method static synthetic access$3200()Landroid/graphics/Bitmap;
    .locals 1

    .line 96
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method static synthetic access$3300(Lnet/easyconn/carman/layer/VM2AppImageLayer;IILandroid/widget/ImageView;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->setViewMatrix(IILandroid/widget/ImageView;)V

    return-void
.end method

.method static synthetic access$3400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->cl_loading:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$3500(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Lnet/easyconn/carman/animal/AVLoadingIndicatorView;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->av_loading:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    return-object p0
.end method

.method static synthetic access$3600(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/Object;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$3702(Lnet/easyconn/carman/layer/VM2AppImageLayer;Z)Z
    .locals 0

    .line 96
    iput-boolean p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mIsLocked:Z

    return p1
.end method

.method static synthetic access$400()Ljava/math/BigDecimal;
    .locals 1

    .line 96
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastDpiRatio:Ljava/math/BigDecimal;

    return-object v0
.end method

.method static synthetic access$500()Ljava/lang/String;
    .locals 1

    .line 96
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$600()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    .locals 1

    .line 96
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object v0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/view/ViewGroup;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->vRoot:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/layer/VM2AppImageLayer;I)I
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->resetShowInSurface(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mControlInputFuture:Ljava/util/concurrent/ScheduledFuture;

    return-object p0
.end method

.method static synthetic access$902(Lnet/easyconn/carman/layer/VM2AppImageLayer;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mControlInputFuture:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method private static addAppImageLayer(Ljava/lang/String;)V
    .locals 3

    .line 719
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 720
    const-string v1, "pkgName"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    .line 722
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackTwinSpaceAppLaunch(Ljava/lang/String;)V

    .line 723
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->saveOpenApp(Ljava/lang/String;)V

    return-void
.end method

.method private buildCacheBitmap(Landroid/media/Image;)V
    .locals 5

    .line 1363
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    .line 1364
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v1

    .line 1365
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    const/4 v2, 0x0

    aget-object p1, p1, v2

    .line 1366
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 1367
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v3

    .line 1368
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p1

    mul-int v4, v3, v0

    sub-int/2addr p1, v4

    .line 1370
    div-int/2addr p1, v3

    add-int/2addr v0, p1

    .line 1374
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getBitmapFromCache(II)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1376
    invoke-virtual {p0, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_0
    return-void
.end method

.method private getBitmapFromCache(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1430
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    .line 1433
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->releaseMemory()V

    const/4 v0, 0x1

    .line 1434
    iput-boolean v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mIsResetViewMatrix:Z

    .line 1436
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 1437
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getBitmapFromCache: createBitmap width="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ,height="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VM2AppImageLayer"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1439
    :goto_0
    sget-object p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private getVirtualScreenSizeScale(II)F
    .locals 4

    .line 1470
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 1471
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 1472
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 1473
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 1474
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "phoneRealSize:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displaySize:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1476
    iget p0, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 1477
    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    move v0, p0

    move p0, v3

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-gt p0, p1, :cond_2

    if-le v0, p2, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    int-to-float p0, p0

    mul-float/2addr p0, v2

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, v0

    mul-float/2addr p1, v2

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 1493
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 1494
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "wScale:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", hScale:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method private hideSoftInput(ZZ)V
    .locals 2

    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hideSoftInput: fromVM="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fromCar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 597
    sget-object p2, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->unRegitSoftInput()V

    .line 599
    :cond_0
    const-string p2, ""

    iput-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMText:Ljava/lang/String;

    .line 600
    iput-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarText:Ljava/lang/String;

    .line 601
    iput-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarText:Ljava/lang/String;

    const/4 v0, 0x0

    .line 602
    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMSelectStart:I

    .line 603
    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMSelectEnd:I

    .line 604
    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectStart:I

    .line 605
    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectEnd:I

    .line 606
    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarSelectStart:I

    .line 607
    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarSelectEnd:I

    if-nez p1, :cond_1

    .line 609
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    const/16 p1, 0x3e8

    invoke-virtual {p0, p2, p1, v0}, Lnet/easyconn/carman/bridge/VM2Bridge;->setIMEText(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method private init()V
    .locals 4

    .line 884
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    .line 885
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init: getLayoutId: car display width:height = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VM2AppImageLayer"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 888
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVmDpiResolutionCallback:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->setCallback(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;)V

    .line 891
    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVMControlActionListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    invoke-interface {v2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onQueryResolutionAndDpi()V

    .line 894
    :cond_0
    iget v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFullScreenDisplayViewWidth:I

    if-nez v2, :cond_1

    .line 896
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    new-instance v2, Lnet/easyconn/carman/layer/VM2AppImageLayer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;F)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    if-lez v1, :cond_2

    .line 908
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->initDisplayViewChangeSize()V

    return-void

    .line 910
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->initDisplayView()V

    return-void
.end method

.method private initDisplayView()V
    .locals 25

    move-object/from16 v0, p0

    .line 953
    iget-object v1, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 955
    iget-object v1, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    .line 956
    iget-object v2, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    .line 957
    const-string v5, "VM2AppImageLayer"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "initDisplayView() measuredWidth:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", measuredHeight:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", isFloatMirror: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v7

    invoke-interface {v7}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 957
    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    const-string/jumbo v6, "window"

    invoke-virtual {v5, v6}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    .line 961
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    .line 962
    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    .line 963
    invoke-virtual {v5, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 965
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 966
    invoke-virtual {v5, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 967
    const-string v5, "VM2AppImageLayer"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "initDisplayView: phoneWidth:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v7, Landroid/graphics/Point;->x:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", phoneHeight:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " ,phoneDpi:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v7, v1

    int-to-double v9, v2

    const-wide v11, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v11, v9

    cmpg-double v5, v7, v11

    const v11, 0x3f19999a    # 0.6f

    const-wide v12, 0x3fe3333333333333L    # 0.6

    const/high16 v14, 0x43200000    # 160.0f

    if-gez v5, :cond_4

    .line 975
    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getVirtualScreenSizeScale(II)F

    move-result v5

    .line 976
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v7

    invoke-interface {v7}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v7, 0x40000000    # 2.0f

    cmpl-float v8, v5, v7

    if-lez v8, :cond_2

    move v11, v7

    goto :goto_2

    :cond_2
    float-to-double v7, v5

    cmpg-double v7, v7, v12

    if-gez v7, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move v11, v5

    :goto_2
    int-to-float v1, v1

    mul-float/2addr v1, v11

    float-to-int v1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v11

    float-to-int v2, v2

    const v7, 0x3f733333    # 0.95f

    div-float v5, v11, v5

    .line 991
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 992
    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 995
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getmDpiRatio()Ljava/math/BigDecimal;

    move-result-object v6

    .line 996
    sput-object v6, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastDpiRatio:Ljava/math/BigDecimal;

    int-to-long v7, v5

    .line 997
    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v7

    .line 998
    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    .line 999
    invoke-virtual {v7}, Ljava/math/BigDecimal;->intValue()I

    move-result v7

    .line 1000
    const-string v8, "VM2AppImageLayer"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "mDisplayView: dpi="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", dpiRatio="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", scale_dpi="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 1031
    :cond_4
    sget-object v6, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v15, "com.tencent.qqlive"

    invoke-static {v6, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v15, 0x0

    const/high16 v16, 0x43c80000    # 400.0f

    const/16 v17, 0xf0

    if-eqz v6, :cond_5

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    mul-double/2addr v9, v5

    cmpl-double v5, v7, v9

    if-ltz v5, :cond_13

    const v5, 0x44924000    # 1170.0f

    int-to-float v6, v2

    div-float/2addr v5, v6

    goto/16 :goto_6

    .line 1038
    :cond_5
    sget-object v6, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v4, "com.autonavi.minimap"

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v6, 0x168

    if-eqz v4, :cond_a

    const-wide v18, 0x3ff3333333333333L    # 1.2

    mul-double v18, v18, v9

    cmpg-double v4, v7, v18

    if-gez v4, :cond_7

    const/high16 v16, 0x442a0000    # 680.0f

    :cond_6
    :goto_3
    move v5, v15

    move/from16 v7, v16

    goto/16 :goto_8

    :cond_7
    if-gez v5, :cond_8

    const v16, 0x440e8000    # 570.0f

    goto :goto_3

    :cond_8
    const-wide v4, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v4, v9

    cmpg-double v4, v7, v4

    if-gez v4, :cond_9

    const/high16 v16, 0x43f50000    # 490.0f

    goto :goto_3

    :cond_9
    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v9, v4

    cmpg-double v4, v7, v9

    if-gez v4, :cond_6

    const/high16 v16, 0x43d70000    # 430.0f

    goto :goto_3

    .line 1056
    :cond_a
    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v5, "com.baidu.BaiduMap"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x230

    if-eqz v4, :cond_b

    int-to-float v4, v5

    mul-float v4, v4, v16

    int-to-float v6, v2

    mul-float/2addr v6, v14

    div-float/2addr v4, v6

    move v6, v5

    move/from16 v7, v16

    move v5, v4

    goto/16 :goto_8

    .line 1059
    :cond_b
    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v7, "com.netease.cloudmusic"

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/high16 v7, 0x44160000    # 600.0f

    if-eqz v4, :cond_c

    move v5, v15

    goto :goto_7

    .line 1063
    :cond_c
    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v8, "com.ximalaya.ting.android"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v16, 0x43af0000    # 350.0f

    goto :goto_3

    .line 1068
    :cond_d
    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v8, "tv.danmaku.bili"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    :goto_4
    goto :goto_3

    .line 1072
    :cond_e
    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v8, "tv.danmaku.bilibilihd"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v8, 0x1e0

    if-eqz v4, :cond_f

    move v6, v8

    goto :goto_3

    .line 1075
    :cond_f
    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v9, "com.appshare.android.ilisten.hd"

    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_4

    .line 1078
    :cond_10
    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v6, "com.ss.android.ugc.aweme"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v6, v8

    move v5, v15

    goto :goto_8

    .line 1081
    :cond_11
    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v6, "ru.yandex.yandexmaps"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_5
    move v6, v5

    goto/16 :goto_3

    .line 1083
    :cond_12
    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    const-string v6, "com.waze"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_5

    :cond_13
    move v5, v15

    :goto_6
    move/from16 v7, v16

    :goto_7
    move/from16 v6, v17

    :goto_8
    cmpl-float v4, v5, v15

    if-nez v4, :cond_16

    int-to-float v4, v6

    mul-float/2addr v4, v7

    int-to-float v5, v2

    mul-float/2addr v5, v14

    div-float/2addr v4, v5

    float-to-double v8, v4

    const-wide v15, 0x4002666666666666L    # 2.3

    cmpl-double v5, v8, v15

    if-lez v5, :cond_14

    const v11, 0x40133333    # 2.3f

    goto :goto_9

    :cond_14
    cmpg-double v5, v8, v12

    if-gez v5, :cond_15

    goto :goto_9

    :cond_15
    move v11, v4

    goto :goto_9

    :cond_16
    move v11, v5

    .line 1104
    :goto_9
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getmDpiRatio()Ljava/math/BigDecimal;

    move-result-object v4

    .line 1105
    sput-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastDpiRatio:Ljava/math/BigDecimal;

    int-to-long v8, v6

    .line 1106
    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v5

    .line 1107
    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    .line 1108
    invoke-virtual {v5}, Ljava/math/BigDecimal;->intValue()I

    move-result v5

    .line 1109
    const-string v8, "VM2AppImageLayer"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "mDisplayView: swdp="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", dpi="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", dpiRatio="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", scale_dpi="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    const-string v4, "VM2AppImageLayer"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "initDisplayView: scale="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v1

    mul-float/2addr v1, v11

    float-to-int v1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v11

    float-to-int v2, v2

    move v7, v5

    :goto_a
    mul-int v4, v1, v1

    mul-int v5, v2, v2

    add-int/2addr v4, v5

    int-to-double v4, v4

    .line 1120
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    int-to-float v5, v7

    div-float/2addr v4, v5

    .line 1122
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v14

    div-float/2addr v6, v5

    float-to-int v5, v6

    .line 1123
    const-string v6, "VM2AppImageLayer"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "mDisplayView: width="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", height="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", scale="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ", dpi="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", inch="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", displayMinDp="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1126
    iget-object v4, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    new-instance v5, Lnet/easyconn/carman/layer/VM2AppImageLayer$11;

    invoke-direct {v5, v0, v11}, Lnet/easyconn/carman/layer/VM2AppImageLayer$11;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;F)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1133
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v4

    iget-object v5, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mIMEListener:Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/bridge/VM2Bridge;->setIMEListener(Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;)V

    .line 1135
    const-string v4, "VM2AppImageLayer"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initDisplayView: mLastPkgName="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastPkgName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", pkgName="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1136
    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastPkgName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    sget-object v5, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastPkgName:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    .line 1138
    iget-object v4, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1139
    sget-object v4, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    sget-object v5, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastPkgName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 1141
    :cond_17
    new-instance v4, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

    invoke-direct {v4, v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    .line 1183
    sget-object v5, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnImageAvailableThread:Landroid/os/HandlerThread;

    if-nez v5, :cond_18

    .line 1184
    const-string v0, "VM2AppImageLayer"

    const-string v1, "initDisplayView: mOnImageAvailableThread is null, return!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1187
    :cond_18
    sget-object v5, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    if-eqz v5, :cond_1b

    .line 1188
    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnImageAvailableThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v5, v4, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 1190
    sget-object v5, Lnet/easyconn/carman/layer/VM2AppImageLayer;->LOCK_IMAGE_READER:Ljava/lang/Object;

    monitor-enter v5

    .line 1192
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mMatrix:Landroid/graphics/Matrix;

    if-eqz v1, :cond_19

    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/widget/ImageView;->isShown()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 1193
    iget-object v1, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1194
    iget-object v1, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    sget-object v2, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 1195
    iget-object v1, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    sget-object v2, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1196
    const-string v1, "VM2AppImageLayer"

    const-string v2, "initDisplayView: mDisplayView.setImageBitmap(mCacheBitmap)"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    :cond_19
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1200
    iget-object v1, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->cl_loading:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1a

    .line 1201
    iget-object v1, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->cl_loading:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1202
    iget-object v0, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->av_loading:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    invoke-virtual {v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->hide()V

    .line 1203
    const-string v0, "VM2AppImageLayer"

    const-string v1, "initDisplayView: av_loading.hide()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    :cond_1a
    const-string v0, "VM2AppImageLayer"

    const-string v1, "initDisplayView: mImageReader not null, return!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 1198
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1b
    const/4 v3, 0x1

    const/16 v5, 0xc

    .line 1208
    invoke-static {v1, v2, v3, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v3

    sput-object v3, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    .line 1209
    new-instance v5, Landroid/os/Handler;

    sget-object v6, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnImageAvailableThread:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v4, v5}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 1211
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1c

    .line 1214
    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    move-result v4

    move/from16 v23, v4

    goto :goto_b

    .line 1216
    :cond_1c
    const-string v3, "VM2AppImageLayer"

    const-string v4, "initDisplayView topActivity is null"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x0

    .line 1218
    :goto_b
    new-instance v18, Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;

    sget-object v19, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    sget-object v3, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    .line 1224
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v24

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v7

    invoke-direct/range {v18 .. v24}, Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;-><init>(Ljava/lang/String;IIIILandroid/view/Surface;)V

    move-object/from16 v1, v18

    .line 1225
    iput-object v1, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSurfaceInfo:Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;

    .line 1226
    new-instance v2, Lnet/easyconn/carman/layer/VM2AppImageLayer$13;

    invoke-direct {v2, v0, v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer$13;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;)V

    const-wide/16 v3, 0x64

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 1234
    new-instance v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$14;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$14;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private initDisplayViewChangeSize()V
    .locals 6

    .line 916
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getmResolutionType()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v0

    .line 917
    sput-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 918
    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFullScreenDisplayViewWidth:I

    .line 919
    iget v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFullScreenDisplayViewHeight:I

    .line 920
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initDisplayViewChangeSize() fullscreen measuredWidth:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", measuredHeight:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "VM2AppImageLayer"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v0, v3, :cond_0

    mul-int/lit8 v0, v2, 0x2

    goto :goto_1

    .line 925
    :cond_0
    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v0, v3, :cond_1

    mul-int/lit8 v0, v2, 0x10

    int-to-float v0, v0

    const/high16 v3, 0x41100000    # 9.0f

    :goto_0
    div-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_1

    .line 927
    :cond_1
    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v0, v3, :cond_2

    mul-int/lit8 v0, v2, 0x4

    int-to-float v0, v0

    const/high16 v3, 0x40400000    # 3.0f

    goto :goto_0

    .line 929
    :cond_2
    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v0, v3, :cond_3

    mul-int/lit8 v0, v2, 0x3

    int-to-float v0, v0

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_0

    :cond_3
    move v0, v1

    .line 932
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 935
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "initDisplayViewChangeSize() changeSize measuredWidth:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 940
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "W,"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 941
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 942
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$10;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$10;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private initPkg(Ljava/lang/String;)V
    .locals 7

    .line 811
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 812
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->VM2_ROM_START:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->onAction(Lnet/easyconn/carman/common/field/NewMotion;)V

    .line 814
    :cond_0
    sput-object p1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    .line 815
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initPkg: pkgName:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VM2AppImageLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    sget-object p1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    sput-object p1, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->VM2_PACKAGR:Ljava/lang/String;

    .line 817
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->cl_loading:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 818
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->av_loading:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    invoke-virtual {p1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->show()V

    .line 819
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 821
    sget-object p1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnImageAvailableThread:Landroid/os/HandlerThread;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    .line 822
    :cond_1
    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "onImageAvailableThread"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object p1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnImageAvailableThread:Landroid/os/HandlerThread;

    .line 823
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 824
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "initPkg: mOnImageAvailableThread.start() "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnImageAvailableThread:Landroid/os/HandlerThread;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    new-instance v4, Lnet/easyconn/carman/layer/VM2AppImageLayer$9;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$9;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    .line 833
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getDatas()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 835
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 836
    sget-object v2, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 837
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->tv_app_name:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/common/R$string;->trying_to_loading:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 840
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVM2MirrorControlLayout:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setPackageName(Ljava/lang/String;)V

    .line 841
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->isBootCompleted()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 842
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->launchOrInstallApp()V

    :cond_5
    return-void
.end method

.method public static isAllDigits(Ljava/lang/String;)Z
    .locals 2

    .line 1501
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1505
    :cond_0
    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1506
    const-string v0, "\\d+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isPainting(Landroid/media/Image;)Z
    .locals 4

    .line 1384
    iget-wide v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mTimestampPaint:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mTimestampPaint:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x17d7840

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 1385
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mTimestampPaint:J

    const/4 p0, 0x1

    return p0
.end method

.method public static isShowing()Z
    .locals 1

    .line 728
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 729
    instance-of v0, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;

    return v0
.end method

.method static synthetic lambda$launchApp$0(Ljava/lang/String;)V
    .locals 1

    .line 694
    invoke-static {}, Lnet/easyconn/carman/bridge/VmFloatBridge;->getImpl()Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 695
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->addAppImageLayer(Ljava/lang/String;)V

    return-void

    .line 697
    :cond_0
    const-string p0, "VM2AppImageLayer"

    const-string v0, "skip add not float mirror"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$releaseImageReader$1()V
    .locals 5

    .line 752
    const-string v0, "releaseImageReader: mOnImageAvailableThread.quit"

    const-string v1, "releaseImageReader: mLastPkgName="

    sget-object v2, Lnet/easyconn/carman/layer/VM2AppImageLayer;->LOCK_IMAGE_READER:Ljava/lang/Object;

    monitor-enter v2

    .line 753
    :try_start_0
    const-string v3, "VM2AppImageLayer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastPkgName:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mImageReader="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    const-string v1, ""

    sput-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastPkgName:Ljava/lang/String;

    .line 755
    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 757
    invoke-virtual {v1, v3, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 758
    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 759
    sput-object v3, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    .line 761
    :cond_0
    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnImageAvailableThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    .line 762
    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 763
    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnImageAvailableThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 765
    :cond_1
    const-string v1, "VM2AppImageLayer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnImageAvailableThread:Landroid/os/HandlerThread;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    sput-object v3, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnImageAvailableThread:Landroid/os/HandlerThread;

    .line 769
    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static launchApp(Ljava/lang/String;)V
    .locals 9

    .line 661
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastClickTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long v0, v0, v2

    .line 662
    const-string v1, "VM2AppImageLayer"

    if-gtz v0, :cond_0

    .line 663
    const-string p0, "skip fast click"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 666
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastClickTime:J

    .line 667
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    .line 668
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ActivityResultApi;->isAllPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 670
    const-string p0, "launchApp: need permission"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 672
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 673
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/PermissionFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/PermissionFragment;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    :cond_1
    return-void

    .line 677
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 678
    sget p0, Lnet/easyconn/carman/common/R$string;->please_unlock_screen:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 681
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 682
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launchApp: top="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", packageName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ,mLastPkgName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastPkgName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pkgName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    instance-of v2, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;

    if-eqz v2, :cond_4

    sget-object v3, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 685
    const-string p0, "VM2AppLayer already at the top level"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 688
    :cond_4
    sget-object v3, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 690
    sget-object v3, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    sget-object v4, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastPkgName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 693
    :cond_5
    new-instance v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    .line 700
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportVmFloatingMirror()Z

    move-result v4

    .line 701
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v5

    .line 702
    invoke-static {}, Lnet/easyconn/carman/utils/FloatUtils;->isShowFloatKey()Z

    move-result v6

    .line 703
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "launchApp->supportFloating:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", SplitMirroring:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isShowFloat:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    if-eqz v4, :cond_6

    if-nez v5, :cond_6

    .line 705
    invoke-static {v3}, Lnet/easyconn/carman/utils/FloatUtils;->runOnVmFloatStatus(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    .line 709
    check-cast v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->initPkg(Ljava/lang/String;)V

    goto :goto_0

    .line 712
    :cond_7
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->addAppImageLayer(Ljava/lang/String;)V

    .line 715
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->VM2_APP_START:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method private launchOrInstallApp()V
    .locals 2

    .line 853
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->isAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 854
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->init()V

    return-void

    .line 856
    :cond_0
    sget-object p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->installApp(Ljava/lang/String;)V

    return-void
.end method

.method public static releaseImageReader()V
    .locals 1

    .line 751
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppImageLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static releaseMemory()V
    .locals 2

    .line 741
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 742
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releaseMemory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 744
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 746
    sput-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCacheBitmap:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method private resetDisplayView()V
    .locals 3

    .line 1271
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSurfaceInfo:Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;

    if-eqz v0, :cond_0

    .line 1272
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FAN:VS:[initDisplayView] mImageReader.getHeight()="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",dpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSurfaceInfo:Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;

    iget v1, v1, Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;->densityDpi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSurfaceInfo:Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;->surface:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",surface1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not null, return!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1274
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppImageLayer$15;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$15;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 1284
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppImageLayer$16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$16;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private resetShowInSurface(I)I
    .locals 7

    .line 1304
    iget-boolean p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mIsLocked:Z

    const-string v0, ",interval="

    const-string v1, ",UTC="

    const-string v2, "VM2AppImageLayer"

    if-nez p1, :cond_0

    .line 1305
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "FAN:VS:[initDisplayView][mOnIMETextUTCStamp="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v3, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnIMETextUTCStamp:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v5, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnIMETextUTCStamp:J

    sub-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "][000]"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mResetLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1

    const-string v3, "FAN:VS:[onBind][initDisplayView][mOnIMETextUTCStamp="

    const/4 v4, -0x1

    if-eqz p1, :cond_5

    .line 1312
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v5, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnIMETextUTCStamp:J

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v5, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnIMETextUTCStamp:J

    sub-long/2addr v0, v5

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][001]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    :try_start_0
    sget-wide v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnIMETextUTCStamp:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v5, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnIMETextUTCStamp:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x32

    cmp-long p1, v0, v5

    if-gtz p1, :cond_2

    :cond_1
    sget-wide v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnIMETextUTCStamp:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_4

    .line 1315
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnIMETextUTCStamp:J

    .line 1316
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 1318
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 1319
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppImageLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 v4, 0x0

    .line 1325
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mResetLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mResetLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1326
    throw p1

    .line 1332
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnIMETextUTCStamp:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "][002]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method private scaleTouchEvent(Landroid/view/MotionEvent;F)Landroid/view/MotionEvent;
    .locals 1

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p2, p0

    if-nez p0, :cond_0

    return-object p1

    .line 1349
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    .line 1350
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    mul-float/2addr p0, p2

    mul-float/2addr v0, p2

    .line 1354
    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-object p1
.end method

.method private setViewMatrix(IILandroid/widget/ImageView;)V
    .locals 8

    .line 1397
    iget-boolean v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mIsResetViewMatrix:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 1399
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 1401
    invoke-virtual {p3}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, p1

    div-float/2addr v1, v2

    .line 1402
    invoke-virtual {p3}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, p2

    div-float/2addr v2, v3

    .line 1405
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string/jumbo v4, "window"

    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    .line 1406
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    .line 1407
    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 1408
    invoke-virtual {v3, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 1409
    iget v3, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    .line 1411
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v4, v4

    div-float v4, v3, v4

    .line 1412
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setViewMatrix: _imageview.getWidth()="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/widget/ImageView;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " ,_image.getWidth()="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1413
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "setViewMatrix: _imageview.getHeight()="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " ,_image.getHeight()="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1414
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "setViewMatrix: phoneDpi="

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " ,presentationDpi="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "setViewMatrix: fw="

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " ,fh="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " ,fdpi="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1419
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1420
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "setViewMatrix: setScale: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1421
    sput-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mMatrix:Landroid/graphics/Matrix;

    .line 1422
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1423
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    const/4 p1, 0x0

    .line 1424
    iput-boolean p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mIsResetViewMatrix:Z

    :cond_0
    return-void
.end method

.method private showFirstUseDialog()V
    .locals 3

    .line 861
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "sp_first_use_vm2"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 866
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 867
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorFloatMirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    goto :goto_0

    .line 869
    :cond_1
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    :goto_0
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 872
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 873
    sget v1, Lnet/easyconn/carman/common/R$string;->first_use_tip:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 874
    sget v1, Lnet/easyconn/carman/common/R$string;->i_know:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    const/4 v1, 0x0

    .line 875
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 876
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setDismissOnProjectionConnected(Z)V

    .line 877
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    .line 878
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private showSoftInput(Ljava/lang/String;II)V
    .locals 6

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showSoftInput: text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", i="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", i1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mOnTextChangedTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    .line 358
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "showSoftInput: return, interval="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 362
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 363
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 366
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->showSoftInputInCar(Ljava/lang/String;II)V

    return-void

    .line 368
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->showSoftInputInPhone(Ljava/lang/String;II)V

    return-void

    .line 371
    :cond_2
    const-string p0, "showSoftInput: isBluetoothCoverShowing, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showSoftInputInCar(Ljava/lang/String;II)V
    .locals 4

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showSoftInputInCar: mSyncFromVMText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n, mLastSyncFromCarText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mLastSyncFromCarSelectStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLastSyncFromCarSelectEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectEnd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n, mSyncFromCarText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSyncFromCarSelectStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarSelectStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSyncFromCarSelectEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarSelectEnd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMText:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMSelectStart:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMSelectEnd:I

    if-ne p3, v0, :cond_0

    .line 394
    const-string v0, "showSoftInputInCar: same with last vm send, not send to car!"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 395
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarText:Ljava/lang/String;

    .line 396
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectStart:I

    if-ne p2, v0, :cond_1

    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarSelectEnd:I

    if-eq p3, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarText:Ljava/lang/String;

    .line 397
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarSelectStart:I

    if-ne p2, v0, :cond_3

    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarSelectEnd:I

    if-ne p3, v0, :cond_3

    .line 400
    :cond_2
    const-string v0, "showSoftInputInCar: same with carInput, not send to car!"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 403
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarText:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->isAllDigits(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->isAllDigits(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 406
    const-string v0, "showSoftInputInCar: input phone number, not send to car!"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v3

    .line 410
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 412
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLastSyncFromCarText:Ljava/lang/String;

    .line 413
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromCarText:Ljava/lang/String;

    .line 416
    :cond_5
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMText:Ljava/lang/String;

    const/4 v1, -0x3

    if-ne p2, v1, :cond_6

    move v2, v3

    .line 417
    :cond_6
    iput-boolean v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mShowIMENoSelection:Z

    if-eqz v0, :cond_9

    .line 420
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    if-eqz v0, :cond_7

    .line 421
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/utils/InputVM2Object;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 423
    :cond_7
    new-instance v0, Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/common/utils/InputVM2Object;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    :goto_2
    if-ltz p2, :cond_8

    .line 425
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_8

    if-ltz p3, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_8

    .line 426
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/common/utils/InputVM2Object;->setSelection(II)V

    goto :goto_3

    .line 428
    :cond_8
    iget-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/common/utils/InputVM2Object;->setSelection(II)V

    .line 430
    :goto_3
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "showSoftInputInCar: registSoftInput getText="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/utils/InputVM2Object;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", getMSelectionStart="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/utils/InputVM2Object;->getMSelectionStart()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", getMSelectionEnd="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    .line 431
    invoke-virtual {p3}, Lnet/easyconn/carman/common/utils/InputVM2Object;->getMSelectionEnd()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", getInputType="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/utils/InputVM2Object;->getInputType()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 430
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mCarEditFinishCallBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    invoke-virtual {p1, p2, p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Lnet/easyconn/carman/common/utils/InputObject;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    :cond_9
    return-void
.end method

.method private showSoftInputInPhone(Ljava/lang/String;II)V
    .locals 2

    .line 534
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mSyncFromVMText:Ljava/lang/String;

    const/4 v0, -0x3

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 535
    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mShowIMENoSelection:Z

    .line 537
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    if-eqz v0, :cond_1

    .line 538
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/utils/InputVM2Object;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 540
    :cond_1
    new-instance v0, Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/common/utils/InputVM2Object;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    :goto_1
    if-ltz p2, :cond_2

    .line 542
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_2

    if-ltz p3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_2

    .line 543
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/common/utils/InputVM2Object;->setSelection(II)V

    goto :goto_2

    .line 545
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/common/utils/InputVM2Object;->setSelection(II)V

    .line 547
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "showSoftInputInPhone: registSoftInput getText="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/utils/InputVM2Object;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", getMSelectionStart="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/utils/InputVM2Object;->getMSelectionStart()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", getMSelectionEnd="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    .line 548
    invoke-virtual {p3}, Lnet/easyconn/carman/common/utils/InputVM2Object;->getMSelectionEnd()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", getInputType="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/utils/InputVM2Object;->getInputType()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 547
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInputVM2Object:Lnet/easyconn/carman/common/utils/InputVM2Object;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mPhoneEditFinishCallBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    invoke-virtual {p1, p2, p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Lnet/easyconn/carman/common/utils/InputObject;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    .line 550
    sget p0, Lnet/easyconn/carman/common/R$string;->back_mirror_no_input:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 102
    const-string p0, "VM2AppImageLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 1

    .line 195
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 196
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return p0

    .line 198
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->containerId()I

    move-result p0

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 125
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm2_app_image:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 807
    sget-object p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 737
    sget-object p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method synthetic lambda$init$2$net-easyconn-carman-layer-VM2AppImageLayer(F)V
    .locals 2

    .line 897
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFullScreenDisplayViewWidth:I

    .line 898
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFullScreenDisplayViewHeight:I

    .line 899
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init: mFullScreenDisplayViewWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFullScreenDisplayViewWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFullScreenDisplayViewHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFullScreenDisplayViewHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 901
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->initDisplayViewChangeSize()V

    return-void

    .line 903
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->initDisplayView()V

    return-void
.end method

.method synthetic lambda$resetShowInSurface$3$net-easyconn-carman-layer-VM2AppImageLayer()V
    .locals 1

    .line 1320
    sget-object v0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->pkgName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->initPkg(Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 555
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 556
    const-string p0, "VM2AppImageLayer"

    const-string v0, "onBackPressed: isFloatMirror return true"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 559
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 775
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onCreate(Landroid/view/View;)V

    .line 776
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 778
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->finish()V

    return-void

    .line 781
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VM2AppImageLayer"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    sget-object v1, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVM2StatusCallback:Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->registerVM2StatusCallback(Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;)V

    .line 783
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 784
    sget v1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->vRoot:Landroid/view/ViewGroup;

    .line 785
    sget v1, Lnet/easyconn/carman/ec/R$id;->image_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    .line 786
    sget v1, Lnet/easyconn/carman/ec/R$id;->av_loading:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    iput-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->av_loading:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    .line 787
    sget v1, Lnet/easyconn/carman/ec/R$id;->cl_loading:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->cl_loading:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 788
    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_loading:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->iv_loading:Landroid/widget/ImageView;

    .line 789
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 790
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_app_name:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->tv_app_name:Landroid/widget/TextView;

    .line 792
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->av_loading:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    new-instance v2, Lnet/easyconn/carman/animal/BallPulseIndicator;

    invoke-direct {v2}, Lnet/easyconn/carman/animal/BallPulseIndicator;-><init>()V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setIndicator(Lnet/easyconn/carman/animal/Indicator;)V

    .line 793
    sget v1, Lnet/easyconn/carman/ec/R$id;->layoutNavi:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    .line 794
    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFloatOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 796
    sget v1, Lnet/easyconn/carman/ec/R$id;->layout_control:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVM2MirrorControlLayout:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    .line 797
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVMControlActionListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setOnActionListener(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;)V

    .line 798
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVM2MirrorControlLayout:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setBtHomeVisible(Z)V

    .line 799
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 800
    sget-object p1, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->INSTANCE:Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->start()V

    .line 802
    const-string p1, "pkgName"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->initPkg(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1444
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1445
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVM2StatusCallback:Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->unregisterVM2StatusCallback(Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;)V

    .line 1446
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->INSTANCE:Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->stop()V

    .line 1447
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 1448
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mControlInputFuture:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1449
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mControlInputFuture:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 1450
    iput-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mControlInputFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 1452
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 1453
    iput-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1454
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1455
    iput-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mDisplayView:Landroid/widget/ImageView;

    .line 1456
    iput-boolean v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mIsResetViewMatrix:Z

    const/4 v0, 0x0

    .line 1457
    invoke-direct {p0, v0, v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->hideSoftInput(ZZ)V

    .line 1458
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/bridge/VM2Bridge;->setIMEListener(Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;)V

    .line 1459
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1460
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mVM2MirrorControlLayout:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setOnActionListener(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;)V

    .line 1461
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mLayoutNavi:Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;->mFloatOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1462
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeOnLayoutChangeListener mFloatOnLayoutChangeListener"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    :cond_1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 848
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onResume()V

    .line 849
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onResume() isFloatMirror: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VM2AppImageLayer"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 296
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onSplitMirrorStart()V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 301
    invoke-super {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onSplitMirrorStop()V

    return-void
.end method
