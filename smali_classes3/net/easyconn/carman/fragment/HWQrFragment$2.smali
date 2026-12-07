.class Lnet/easyconn/carman/fragment/HWQrFragment$2;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "HWQrFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/HWQrFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

.field final synthetic val$appContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/HWQrFragment;Landroid/content/Context;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment$2;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HWQrFragment$2;->val$appContext:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-fragment-HWQrFragment$2()V
    .locals 1

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$2;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$2;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 239
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$2;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    if-ne v0, p0, :cond_0

    .line 240
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$2;->val$appContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 227
    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment$2;->val$appContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v1

    .line 228
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 231
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$2;->val$appContext:Landroid/content/Context;

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_2

    goto :goto_1

    .line 233
    :cond_2
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 234
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 236
    :cond_3
    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/HWQrFragment$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
