.class Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;
.super Ljava/lang/Object;
.source "OpenMirrorAppBridgeImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MirrorReqeustRunnable"
.end annotation


# instance fields
.field runnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 729
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$1;)V
    .locals 0

    .line 729
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-bridge-OpenMirrorAppBridgeImpl$MirrorReqeustRunnable(Landroid/media/projection/MediaProjection;I)V
    .locals 2

    .line 738
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startMediaProjectionService result :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OpenMirrorAppBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p1, p2, :cond_0

    .line 739
    iget-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;->runnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 740
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    .line 742
    iput-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;->runnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 736
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 737
    new-instance v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;)V

    if-eqz v0, :cond_0

    .line 746
    invoke-static {v0, v1}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void

    .line 748
    :cond_0
    const-string p0, "OpenMirrorAppBridgeImpl"

    const-string v0, "top activity error: null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
