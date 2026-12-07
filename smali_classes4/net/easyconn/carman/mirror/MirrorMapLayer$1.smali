.class Lnet/easyconn/carman/mirror/MirrorMapLayer$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "MirrorMapLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/MirrorMapLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$1;->this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method static synthetic lambda$onLost$0()V
    .locals 1

    .line 101
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 102
    sget v0, Lnet/easyconn/carman/common/R$string;->network_error:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 98
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$1;->this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Network onLost"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$1;->this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->access$000(Lnet/easyconn/carman/mirror/MirrorMapLayer;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorMapLayer$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/mirror/MirrorMapLayer$1$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
