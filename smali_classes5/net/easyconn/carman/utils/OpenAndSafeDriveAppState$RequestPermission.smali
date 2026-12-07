.class Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;
.super Ljava/lang/Object;
.source "OpenAndSafeDriveAppState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RequestPermission"
.end annotation


# instance fields
.field cancelRunnable:Ljava/lang/Runnable;

.field denyRunnable:Ljava/lang/Runnable;

.field openAppSource:I

.field sureRunnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 469
    iput v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->openAppSource:I

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V
    .locals 0

    .line 468
    invoke-direct {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;-><init>()V

    return-void
.end method

.method private reset()V
    .locals 1

    const/4 v0, -0x1

    .line 478
    iput v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->openAppSource:I

    const/4 v0, 0x0

    .line 479
    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->cancelRunnable:Ljava/lang/Runnable;

    .line 480
    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->sureRunnable:Ljava/lang/Runnable;

    .line 481
    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->denyRunnable:Ljava/lang/Runnable;

    return-void
.end method
