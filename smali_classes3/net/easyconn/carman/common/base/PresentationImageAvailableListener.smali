.class public Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;
.super Ljava/lang/Object;
.source "PresentationImageAvailableListener.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/IImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PresentationImageAvailableListener"

.field private static final sImageInstances:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final displayId:I

.field private final imageMixPresenter:Lnet/easyconn/carman/common/base/ImageMixPresenter;

.field private final mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

.field private mDisplay:Landroid/view/Display;

.field private mOrientation:Ljava/lang/Integer;

.field private mPresentationImageReader:Landroid/media/ImageReader;

.field private mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

.field private final mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSize:Landroid/graphics/Point;

.field private productType:I

.field private final sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 65
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sImageInstances:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 2

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mOrientation:Ljava/lang/Integer;

    .line 58
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mSize:Landroid/graphics/Point;

    .line 85
    new-instance v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;-><init>(Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    .line 127
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->imageMixPresenter:Lnet/easyconn/carman/common/base/ImageMixPresenter;

    .line 132
    iput p1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    .line 133
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 134
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    return-void
.end method

.method private declared-synchronized _release()V
    .locals 6

    const-string v0, "_release() cost:"

    monitor-enter p0

    .line 692
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 693
    const-string v0, "PresentationImageAvailableListener"

    const-string v1, "_release() return because quit."

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 696
    :cond_0
    :try_start_1
    iget v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    if-nez v1, :cond_1

    .line 697
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->release()V

    .line 699
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 700
    iget-object v3, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v3, :cond_2

    .line 702
    invoke-virtual {v3}, Landroid/media/ImageReader;->discardFreeBuffers()V

    .line 706
    :cond_2
    new-instance v3, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;)V

    .line 715
    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 717
    iget-object v3, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 718
    iget-object v3, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->clear()V

    .line 720
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PresentationImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method static synthetic access$100(Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private static calculateDpi(IIIII)I
    .locals 1

    mul-int v0, p1, p2

    if-gt p0, v0, :cond_0

    return p3

    :cond_0
    add-int/lit8 p1, p1, 0x28

    add-int/lit8 p2, p2, 0x28

    add-int/2addr p3, p4

    .line 673
    invoke-static {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->calculateDpi(IIIII)I

    move-result p0

    return p0
.end method

.method public static calculateDpi(Ljava/lang/String;IIZ)I
    .locals 9

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateDpi: min="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,isLand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PresentationImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isBXDQ08Project(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0xa0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 522
    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isBXDQ56Project(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 526
    :goto_1
    const-string v0, "47701"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 527
    const-string v0, "calculateDpi: 360"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x168

    .line 530
    :cond_2
    const-string v0, "29132"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x1e0

    if-eqz v0, :cond_3

    .line 531
    const-string v0, "calculateDpi: 480"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    .line 534
    :cond_3
    const-string v0, "30802"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 535
    const-string v0, "calculateDpi: channel=30802, return 184"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb8

    .line 538
    :cond_4
    const-string v0, "9995"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 539
    const-string v0, "calculateDpi: 296"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x128

    .line 542
    :cond_5
    const-string v0, "99133"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 543
    const-string v0, "calculateDpi: 300"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12c

    .line 546
    :cond_6
    const-string v0, "346"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0xf0

    if-eqz v0, :cond_7

    .line 547
    const-string v0, "calculateDpi: 240"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v5

    .line 550
    :cond_7
    const-string v0, "349"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 551
    const-string v0, "calculateDpi: 260"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x104

    .line 554
    :cond_8
    const-string v0, "44001"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 555
    const-string v0, "calculateDpi: 180"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb4

    .line 559
    :cond_9
    const-string v0, "39907"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 560
    const-string v0, "calculateDpi: 216"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd8

    :cond_a
    if-ne v2, v3, :cond_b

    .line 564
    invoke-static {p0}, Lnet/easyconn/carman/utils/CarDpiUtils;->getDpiFromChannel(Ljava/lang/String;)I

    move-result v2

    .line 565
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "getDpiFromChannel: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eq v2, v3, :cond_c

    .line 568
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "calculateDpi: fix by channel -\u300b finalDpi = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_c
    const/16 v0, 0x400

    if-ne p2, v0, :cond_d

    const/16 v0, 0x250

    if-ne p1, v0, :cond_d

    goto :goto_2

    :cond_d
    move v5, v2

    :goto_2
    const/16 v0, 0x320

    const/16 v2, 0x140

    if-eqz p3, :cond_11

    const/16 v6, 0x2d0

    const/16 v7, 0x780

    if-ne p2, v7, :cond_e

    if-ne p1, v6, :cond_e

    move v5, v2

    :cond_e
    const/16 v8, 0x500

    if-ne p2, v8, :cond_f

    if-ne p1, v6, :cond_f

    const/16 v5, 0x120

    :cond_f
    if-ne p2, v7, :cond_10

    const/16 v6, 0x430

    if-ne p1, v6, :cond_10

    move v5, v2

    :cond_10
    if-ne p2, v0, :cond_12

    if-ne p1, v4, :cond_12

    const/16 v5, 0xc0

    goto :goto_3

    :cond_11
    const/16 v6, 0x640

    if-ne p2, v6, :cond_12

    const/16 v6, 0x570

    if-ne p1, v6, :cond_12

    move v5, v2

    :cond_12
    :goto_3
    if-eq v5, v3, :cond_13

    .line 593
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "calculateDpi: fix by max min  -\u300b finalDpi = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 596
    :cond_13
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isScreenCircle()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 597
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object p3

    if-eqz p3, :cond_15

    .line 598
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getScreenPhysicsSize()Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    move-result-object p3

    if-eqz p3, :cond_15

    .line 599
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCaptureExtend()Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    move-result-object p3

    if-eqz p3, :cond_15

    .line 601
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 602
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getViewAreas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 603
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getViewAreas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_15

    .line 604
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getViewAreas()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/Protocol$ViewArea;

    .line 605
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getScreenPhysicsSize()Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    move-result-object p3

    .line 606
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "calculateDpi: viewArea = %s   screenPhysicsSize = %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_14

    .line 608
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->getPhysWidth()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_14

    .line 609
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->getPhysHeight()F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_14

    .line 612
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->getPhysWidth()F

    move-result p1

    div-float/2addr p0, p1

    float-to-double p0, p0

    .line 613
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "calculateDpi: dpi = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    double-to-int p0, p0

    return p0

    .line 615
    :cond_14
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object p3

    if-eqz p3, :cond_15

    .line 616
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 617
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 621
    :cond_15
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->calculateScreenCircleDpi(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_16
    int-to-float p0, p1

    int-to-float v1, p2

    div-float/2addr p0, v1

    if-eqz p3, :cond_18

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p0, p0, p3

    if-gez p0, :cond_17

    .line 630
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result p0

    if-eqz p0, :cond_19

    :cond_17
    const/16 p0, 0xc

    goto :goto_4

    :cond_18
    const p3, 0x3f59999a    # 0.85f

    cmpl-float p0, p0, p3

    if-ltz p0, :cond_19

    const/4 p0, 0x4

    goto :goto_4

    :cond_19
    const/16 p0, 0x8

    :goto_4
    mul-int/2addr p1, p2

    const/16 p2, 0xc8

    .line 645
    invoke-static {p1, v0, v4, p2, p0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->calculateDpi(IIIII)I

    move-result p0

    return p0
.end method

.method private static calculateScreenCircleDpi(Ljava/lang/String;II)I
    .locals 0

    const/16 p0, 0x8c

    return p0
.end method

.method public static declared-synchronized getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;
    .locals 3

    const-class v0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    monitor-enter v0

    .line 69
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sImageInstances:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    if-nez v2, :cond_0

    .line 71
    new-instance v2, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;-><init>(I)V

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private declared-synchronized releaseOnPXCDisconnected(Z)V
    .locals 7

    const-string v0, "releaseOnPXCDisconnected() cost:"

    monitor-enter p0

    .line 724
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x0

    .line 726
    :try_start_1
    iget-object v4, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v4, :cond_0

    .line 727
    const-string v5, "PresentationImageAvailableListener"

    const-string v6, "mPresentationVirtualDisplay(%s) release()"

    invoke-virtual {v4}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    iget-object v4, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v4}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 729
    iput-object v3, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 732
    :try_start_2
    const-string v5, "PresentationImageAvailableListener"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 734
    :cond_0
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mDisplay:Landroid/view/Display;

    if-eqz v4, :cond_1

    .line 735
    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "mDisplay(%s) set null"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "PresentationImageAvailableListener"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    iput-object v3, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mDisplay:Landroid/view/Display;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 739
    :cond_1
    :try_start_3
    iget-object v4, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v4, :cond_2

    .line 740
    const-string v4, "PresentationImageAvailableListener"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " close()"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    iget-object v4, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->close()V

    .line 742
    iput-object v3, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    .line 745
    :try_start_4
    const-string v4, "PresentationImageAvailableListener"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 748
    :cond_2
    :goto_1
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 749
    new-instance v4, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p1, v3}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;ZLjava/util/concurrent/CountDownLatch;)V

    .line 762
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->onMainThread()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 763
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    .line 765
    :cond_3
    invoke-static {v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 766
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 768
    :try_start_5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 770
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 772
    :goto_2
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 775
    :goto_3
    :try_start_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p0

    return-void

    .line 772
    :goto_4
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p1
.end method


# virtual methods
.method public cancelCreateVirtualDisplay()V
    .locals 1

    .line 268
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->clear()V

    .line 269
    iget-object p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 270
    const-string p0, "PresentationImageAvailableListener"

    const-string v0, "cancelCreateVirtualDisplay"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized createVirtualDisplayReal()I
    .locals 23

    move-object/from16 v1, p0

    const-string v0, "createVirtualDisplayReal: release old "

    const-string v2, "ext-display"

    const-string v3, "createVirtualDisplayReal: release old "

    const-string v4, " createVirtualDisplayReal debug finalDpi="

    const-string v5, "use configDpi: "

    const-string v6, "createVirtualDisplayReal: deviceHeight ="

    const-string v7, "createVirtualDisplayReal() displayId:"

    monitor-enter p0

    .line 305
    :try_start_0
    iget-object v8, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget v9, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDisplayProductType(I)I

    move-result v8

    iput v8, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->productType:I

    .line 306
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", productType:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->productType:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PresentationImageAvailableListener"

    invoke-static {v8, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    iget-object v7, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v8, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 310
    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getCacheVideoSize()Landroid/graphics/Point;

    move-result-object v7

    .line 311
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 312
    iget v7, v7, Landroid/graphics/Point;->y:I

    :goto_0
    move v12, v7

    move v11, v9

    goto :goto_1

    .line 313
    :cond_0
    iget-object v7, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 314
    iget-object v7, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getMirrorHeight()I

    move-result v7

    .line 315
    iget-object v9, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getMirrorWidth()I

    move-result v9

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 317
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " deviceWidth="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PresentationImageAvailableListener"

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_18

    if-nez v11, :cond_2

    goto/16 :goto_7

    .line 321
    :cond_2
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 323
    iget v7, v6, Landroid/graphics/Point;->x:I

    iget v9, v6, Landroid/graphics/Point;->y:I

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 324
    iget v9, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 330
    const-string v9, ""

    .line 331
    iget v10, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-static {v11, v12, v10}, Lnet/easyconn/carman/utils/OrientationManager;->calculateMirrorOrientation(III)I

    move-result v10

    const/4 v13, 0x1

    if-ne v10, v13, :cond_3

    move v10, v13

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    .line 332
    :goto_2
    invoke-static {v10, v7, v6}, Lnet/easyconn/carman/utils/OrientationManager;->calculateHomeCardSize(ZII)I

    move-result v14

    sput v14, Lnet/easyconn/carman/common/base/MediaProjectService;->HOME_CARD_SIZE:I

    .line 334
    invoke-static {v10, v7, v6}, Lnet/easyconn/carman/utils/OrientationManager;->calculateHomeCardGrid(ZII)Landroid/graphics/Point;

    move-result-object v14

    sput-object v14, Lnet/easyconn/carman/common/base/MediaProjectService;->HOME_CARD_GRID:Landroid/graphics/Point;

    .line 339
    iget-object v14, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v14}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 340
    iget-object v9, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableDpi()Z

    move-result v9

    .line 341
    iget-object v14, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v14}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v14

    invoke-virtual {v14}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getDPI()I

    move-result v14

    .line 342
    iget-object v15, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v15}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v15

    invoke-virtual {v15}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v15

    move/from16 v22, v14

    move v14, v9

    move-object v9, v15

    move/from16 v15, v22

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 344
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object v13

    invoke-virtual {v13, v9, v11, v12}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getDpi(Ljava/lang/String;II)I

    move-result v13

    if-gtz v13, :cond_5

    .line 346
    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object v13

    invoke-virtual {v13, v9}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getDpi(Ljava/lang/String;)I

    move-result v13

    .line 348
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object v8

    invoke-virtual {v8, v13}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->isDpiValid(I)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 349
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", channel: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PresentationImageAvailableListener"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_8

    if-lez v15, :cond_8

    .line 353
    iget-object v5, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodeQuality()Lnet/easyconn/carman/utils/EncodeQuality;

    move-result-object v5

    .line 354
    sget-object v6, Lnet/easyconn/carman/utils/EncodeQuality;->LOW:Lnet/easyconn/carman/utils/EncodeQuality;

    if-ne v5, v6, :cond_7

    .line 355
    invoke-virtual {v5}, Lnet/easyconn/carman/utils/EncodeQuality;->height()I

    move-result v5

    mul-int/2addr v5, v15

    sget-object v6, Lnet/easyconn/carman/utils/EncodeQuality;->MIDDLE:Lnet/easyconn/carman/utils/EncodeQuality;

    invoke-virtual {v6}, Lnet/easyconn/carman/utils/EncodeQuality;->height()I

    move-result v6

    div-int v13, v5, v6

    goto :goto_4

    :cond_7
    move v13, v15

    :goto_4
    const/4 v5, 0x0

    goto :goto_6

    .line 358
    :cond_8
    invoke-static {v9, v6, v7, v10}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->calculateDpi(Ljava/lang/String;IIZ)I

    move-result v13

    if-lez v15, :cond_a

    sub-int v5, v13, v15

    .line 360
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v13

    div-float/2addr v5, v6

    const v6, 0x3e4ccccd    # 0.2f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_9

    goto :goto_5

    :cond_9
    move v5, v13

    move v13, v15

    goto :goto_6

    :cond_a
    :goto_5
    move v5, v13

    .line 367
    :goto_6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    const-string v7, "SP_DPI"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v6

    if-lez v6, :cond_b

    .line 370
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "PresentationImageAvailableListener"

    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v13, v6

    .line 372
    :cond_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "createVirtualDisplayReal: enableDpi:%s clientInfoDpi:%s calculateDpi:%s finalDpi:%s w:%s h:%s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "PresentationImageAvailableListener"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    iget-object v4, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v4, :cond_e

    .line 375
    invoke-virtual {v4}, Landroid/media/ImageReader;->getWidth()I

    move-result v4

    .line 376
    iget-object v5, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->getHeight()I

    move-result v5

    if-ne v4, v11, :cond_c

    if-eq v5, v12, :cond_e

    .line 378
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PresentationImageAvailableListener"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    iget-object v3, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->close()V

    const/4 v3, 0x0

    .line 380
    iput-object v3, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    .line 382
    iget-object v4, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v4, :cond_d

    .line 383
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PresentationImageAvailableListener"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 385
    iput-object v3, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 388
    :cond_d
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mDisplay:Landroid/view/Display;

    if-eqz v0, :cond_e

    .line 389
    iput-object v3, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mDisplay:Landroid/view/Display;

    .line 393
    :cond_e
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    if-nez v0, :cond_f

    .line 394
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/base/MediaProjectService;->HOME_CARD_SIZE:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "createVirtualDisplayReal: createVirtualDisplay width:%s height:%s dpi:%s isLand:%s homeCardSize:%s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "PresentationImageAvailableListener"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v3, 0x1

    .line 395
    invoke-static {v11, v12, v3, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    .line 397
    new-instance v3, Landroid/os/Handler;

    iget-object v4, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->getImageReaderThread()Landroid/os/HandlerThread;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 400
    :cond_f
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mDisplay:Landroid/view/Display;

    if-nez v0, :cond_10

    .line 401
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v9, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v9, :cond_10

    .line 402
    iget v10, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onCreateSystemDisplay(IIIILandroid/view/Surface;)Landroid/view/Display;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mDisplay:Landroid/view/Display;

    .line 406
    :cond_10
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mDisplay:Landroid/view/Display;

    if-nez v0, :cond_14

    .line 407
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-nez v0, :cond_12

    .line 408
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v14

    .line 409
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v3, "display"

    invoke-virtual {v0, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/hardware/display/DisplayManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_11

    monitor-exit p0

    const/4 v0, -0x7

    return v0

    .line 413
    :cond_11
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x2

    invoke-virtual/range {v9 .. v15}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 416
    :cond_12
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_13

    monitor-exit p0

    const/4 v0, -0x8

    return v0

    .line 419
    :cond_13
    :try_start_2
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mDisplay:Landroid/view/Display;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_14

    monitor-exit p0

    const/16 v0, -0x9

    return v0

    .line 424
    :cond_14
    :try_start_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setProjectionType(I)V

    .line 425
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v2, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setVirtualDisplaySize(ILandroid/graphics/Point;)V

    .line 429
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const-string v2, "ready split"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 432
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_15

    .line 434
    invoke-virtual {v0}, Landroid/media/ImageReader;->discardFreeBuffers()V

    .line 438
    :cond_15
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->setCarSize(II)V

    .line 439
    new-instance v0, Lnet/easyconn/carman/sdk/CarInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk/CarInfo;-><init>()V

    .line 440
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk/CarInfo;->setVirtualDisplaySize(Landroid/graphics/Point;)V

    .line 441
    invoke-virtual {v0, v13}, Lnet/easyconn/carman/sdk/CarInfo;->setDpi(I)V

    .line 442
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk/ECSDKService;->setCarInfo(Lnet/easyconn/carman/sdk/CarInfo;)V

    .line 444
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lnet/easyconn/carman/utils/OrientationManager;->setMirrorSize(II)V

    .line 445
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget v2, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-static {v11, v12, v2}, Lnet/easyconn/carman/utils/OrientationManager;->calculateMirrorOrientation(III)I

    move-result v2

    const-string v3, "PresetationImageAvailableListener-initVirtualDisplay()"

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->setMirrorOrientation(ILjava/lang/String;)V

    .line 446
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getChannelMirrorType()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 447
    sget-object v2, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v2, :cond_17

    .line 448
    :cond_16
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->inferProjectionScreenType()V

    .line 451
    :cond_17
    new-instance v0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda2;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;)V

    .line 462
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 463
    iget-object v0, v1, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v8

    :cond_18
    :goto_7
    monitor-exit p0

    const/4 v0, -0x3

    return v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public getOrientation()Ljava/lang/Integer;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mOrientation:Ljava/lang/Integer;

    return-object p0
.end method

.method public getPermission()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    iget p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mResult:I

    if-nez p0, :cond_0

    .line 80
    sget-object p0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->GRANT:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-object p0

    .line 82
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->WAITING:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-object p0
.end method

.method public getSize()Landroid/graphics/Point;
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public declared-synchronized initVirtualDisplay()I
    .locals 2

    const-string v0, "initVirtualDisplay "

    monitor-enter p0

    .line 263
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    iget v0, v0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mResult:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PresentationImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    iget v0, v0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mResult:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method synthetic lambda$_release$1$net-easyconn-carman-common-base-PresentationImageAvailableListener()V
    .locals 2

    .line 707
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 708
    iget v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onDetachedDisplayFromWindow(I)V

    .line 709
    iget v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p0, :cond_0

    .line 711
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-interface {p0, v1, v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$createVirtualDisplayReal$0$net-easyconn-carman-common-base-PresentationImageAvailableListener()V
    .locals 3

    .line 453
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 454
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->lightScreenAndDarkLater()V

    .line 455
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getChannelMirrorType()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V

    .line 456
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mDisplay:Landroid/view/Display;

    iget v2, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    iget p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->productType:I

    invoke-interface {v0, v1, v2, p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onAttachedDisplayToWindow(Landroid/view/Display;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 459
    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$releaseOnPXCDisconnected$2$net-easyconn-carman-common-base-PresentationImageAvailableListener(ZLjava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 750
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 752
    :try_start_0
    iget v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onReleaseSystemDisplay(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 754
    const-string v1, "PresentationImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p1, :cond_0

    .line 757
    iget-object p1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    iget p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onCarOrientationChanged(I)V

    .line 760
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public declared-synchronized onImageAvailable(Landroid/media/ImageReader;)V
    .locals 13

    monitor-enter p0

    .line 139
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eq p1, v0, :cond_0

    .line 140
    const-string p1, "PresentationImageAvailableListener"

    const-string v0, "ImageListener::onImageAvailable reader != mPresentationImageReader"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    monitor-exit p0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 144
    :try_start_1
    const-string p1, "PresentationImageAvailableListener"

    const-string v0, "image reader is null!"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    monitor-exit p0

    return-void

    .line 149
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .line 155
    :try_start_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 251
    :try_start_4
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 254
    :try_start_5
    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :cond_3
    if-nez p1, :cond_5

    .line 159
    :try_start_6
    const-string v0, "PresentationImageAvailableListener"

    const-string v1, "image == null!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-eqz p1, :cond_4

    .line 251
    :try_start_7
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 254
    :try_start_8
    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    .line 163
    :cond_5
    :try_start_9
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isStandardType()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 164
    const-string v0, "PresentationImageAvailableListener"

    const-string v1, "mirror type is stand!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 251
    :try_start_a
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 254
    :try_start_b
    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    :goto_2
    monitor-exit p0

    return-void

    .line 167
    :cond_6
    :try_start_c
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 168
    const-string v0, "PresentationImageAvailableListener"

    const-string v1, "third app presentation is show"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 251
    :try_start_d
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 254
    :try_start_e
    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :goto_3
    monitor-exit p0

    return-void

    .line 172
    :cond_7
    :try_start_f
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 173
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    if-nez v4, :cond_8

    .line 251
    :try_start_10
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 254
    :try_start_11
    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :goto_4
    monitor-exit p0

    return-void

    .line 177
    :cond_8
    :try_start_12
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    .line 178
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v6

    .line 179
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v8

    .line 180
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    mul-int v2, v8, v3

    sub-int v5, v0, v2

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_f

    iget v2, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-interface {v0, v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isDisplayAttached(I)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_9

    .line 185
    const-string v0, "PresentationImageAvailableListener"

    const-string v1, "drop image because covering!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 251
    :try_start_13
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object p1, v0

    .line 254
    :try_start_14
    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :goto_5
    monitor-exit p0

    return-void

    .line 189
    :cond_9
    :try_start_15
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->imageMixPresenter:Lnet/easyconn/carman/common/base/ImageMixPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->isImageMixShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->showWaterPrint()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 192
    invoke-static {v3, v6, v5, v8, v4}, Lnet/easyconn/carman/common/MediaBitmapCache;->addWaterPrintToBitMap(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_6
    move-object v1, v0

    goto :goto_7

    .line 194
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    div-int v1, v5, v8

    add-int/2addr v3, v1

    invoke-static {v0, v3, v6}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 195
    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_6

    .line 198
    :goto_7
    :try_start_16
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object v0

    div-int/2addr v5, v8

    invoke-virtual {v0, v1, v5}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->setSpliteScreenImage(Landroid/graphics/Bitmap;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 200
    :try_start_17
    invoke-static {v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    goto/16 :goto_a

    :catchall_6
    move-exception v0

    invoke-static {v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 201
    throw v0

    .line 203
    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->showWaterPrint()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 204
    invoke-static {v3, v6, v5, v8, v4}, Lnet/easyconn/carman/common/MediaBitmapCache;->addWaterPrintToBitMap(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 206
    :try_start_18
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v2, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    .line 207
    invoke-static {v2}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v7

    iget v9, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    const-string v10, "Presentation_add_print2"

    const/4 v2, 0x0

    move v4, v6

    move v6, v8

    const/4 v8, 0x0

    .line 206
    invoke-virtual/range {v0 .. v10}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 209
    :try_start_19
    invoke-static {v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    goto/16 :goto_a

    :catchall_7
    move-exception v0

    invoke-static {v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 210
    throw v0

    .line 211
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 212
    invoke-static {v3, v6, v5, v8, v4}, Lnet/easyconn/carman/common/MediaBitmapCache;->addShowFpsToBitMap(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 214
    :try_start_1a
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v2, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    .line 215
    invoke-static {v2}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v7

    iget v9, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    const-string v10, "showEncodeFps"

    const/4 v2, 0x0

    move v4, v6

    move v6, v8

    const/4 v8, 0x0

    .line 214
    invoke-virtual/range {v0 .. v10}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 217
    :try_start_1b
    invoke-static {v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    goto :goto_a

    :catchall_8
    move-exception v0

    invoke-static {v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 218
    throw v0

    .line 222
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 224
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_e

    :goto_8
    move v9, v1

    goto :goto_9

    .line 229
    :cond_e
    iget v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/HardCodec;->tryGetColorIndex(Z)I

    move-result v1

    goto :goto_8

    .line 231
    :goto_9
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v2

    iget v11, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    const-string v12, "Presentation"

    move v7, v5

    move v5, v3

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v12}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V

    goto :goto_a

    .line 236
    :cond_f
    const-string v0, "PresentationImageAvailableListener"

    const-string v1, "Wait Presentation Show"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 251
    :goto_a
    :try_start_1c
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    goto :goto_c

    :catchall_9
    move-exception v0

    .line 239
    :try_start_1d
    const-string v1, "PresentationImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    if-eqz p1, :cond_10

    .line 242
    :try_start_1e
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    const/4 p1, 0x0

    goto :goto_b

    .line 246
    :catchall_a
    :try_start_1f
    const-string v1, "PresentationImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :cond_10
    :goto_b
    if-eqz p1, :cond_11

    goto :goto_a

    :catchall_b
    move-exception v0

    move-object p1, v0

    .line 254
    :try_start_20
    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :cond_11
    :goto_c
    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    move-object v1, v0

    if-eqz p1, :cond_12

    .line 251
    :try_start_21
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    goto :goto_d

    :catchall_d
    move-exception v0

    move-object p1, v0

    .line 254
    :try_start_22
    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    :cond_12
    :goto_d
    throw v1

    :catchall_e
    move-exception v0

    move-object p1, v0

    .line 151
    const-string v0, "PresentationImageAvailableListener"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    move-object p1, v0

    :try_start_23
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    throw p1
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    .line 680
    :try_start_0
    iget v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->displayId:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 681
    :goto_1
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->release(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized release(ZZ)V
    .locals 0

    monitor-enter p0

    .line 685
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->_release()V

    if-eqz p1, :cond_0

    .line 687
    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->releaseOnPXCDisconnected(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public requestPermission()V
    .locals 2

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    iget v0, v0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;->mResult:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 92
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mCreateVirtualDisplayRunnable:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$CreateVirtualDisplayRunnable;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    .line 94
    :cond_0
    const-string p0, "PresentationImageAvailableListener"

    const-string v0, "requestPermission~!!"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOrientation(Ljava/lang/Integer;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mOrientation:Ljava/lang/Integer;

    return-void
.end method

.method public setSize(Landroid/graphics/Point;)V
    .locals 1

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->mSize:Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
