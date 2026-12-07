.class Lnet/easyconn/carman/ec/EcManager$16;
.super Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;
.source "EcManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/ec/OnQrConnectResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$listener:Lnet/easyconn/carman/ec/OnQrConnectResultListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/OnQrConnectResultListener;)V
    .locals 0

    .line 1666
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$16;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$16;->val$listener:Lnet/easyconn/carman/ec/OnQrConnectResultListener;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectSuccess()V
    .locals 0

    .line 1699
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$16;->val$listener:Lnet/easyconn/carman/ec/OnQrConnectResultListener;

    if-eqz p0, :cond_0

    .line 1700
    invoke-interface {p0}, Lnet/easyconn/carman/ec/OnQrConnectResultListener;->onConnectSuccess()V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1685
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$16;->val$listener:Lnet/easyconn/carman/ec/OnQrConnectResultListener;

    if-eqz p0, :cond_0

    .line 1686
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/ec/OnQrConnectResultListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFindDevice(Ljava/lang/String;)V
    .locals 0

    .line 1669
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$16;->val$listener:Lnet/easyconn/carman/ec/OnQrConnectResultListener;

    if-eqz p0, :cond_0

    .line 1670
    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/OnQrConnectResultListener;->onFindDevice(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1692
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$16;->val$listener:Lnet/easyconn/carman/ec/OnQrConnectResultListener;

    if-eqz p0, :cond_0

    .line 1693
    invoke-interface {p0}, Lnet/easyconn/carman/ec/OnQrConnectResultListener;->onStart()V

    :cond_0
    return-void
.end method

.method public showPairDialog()Z
    .locals 0

    .line 1676
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$16;->val$listener:Lnet/easyconn/carman/ec/OnQrConnectResultListener;

    if-eqz p0, :cond_0

    .line 1677
    invoke-interface {p0}, Lnet/easyconn/carman/ec/OnQrConnectResultListener;->showPairDialog()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
