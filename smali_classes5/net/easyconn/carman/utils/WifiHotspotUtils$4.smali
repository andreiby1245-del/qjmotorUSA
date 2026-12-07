.class Lnet/easyconn/carman/utils/WifiHotspotUtils$4;
.super Ljava/lang/Object;
.source "WifiHotspotUtils.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/WifiHotspotUtils;->createCustomAP_p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 1

    .line 482
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "createApGroup onFailure int = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c model = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",version = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WifiHotspotUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 484
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;->createFailed(I)V

    :cond_0
    const/4 p0, 0x0

    .line 486
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$002(Z)Z

    .line 487
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getProjectionType()I

    move-result p0

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v0

    if-ne p0, v0, :cond_1

    if-nez p1, :cond_1

    .line 488
    const-string p0, ""

    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$102(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$202(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$600()V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    const/4 p0, 0x0

    .line 463
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$002(Z)Z

    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreateGroup ssid : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pwd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$200()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiHotspotUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$302(I)I

    .line 467
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$400()Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x1

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
