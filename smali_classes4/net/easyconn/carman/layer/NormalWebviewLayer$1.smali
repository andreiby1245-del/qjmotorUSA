.class Lnet/easyconn/carman/layer/NormalWebviewLayer$1;
.super Ljava/lang/Object;
.source "NormalWebviewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/NormalWebviewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/NormalWebviewLayer;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 179
    const-string p1, "http://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "https://"

    if-nez v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 180
    :cond_1
    :goto_0
    const-string v0, ""

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 181
    iget-object v2, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$100(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Ljava/lang/String;

    move-result-object v2

    .line 182
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 183
    invoke-virtual {v2, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 185
    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 186
    iget-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$200(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 187
    iget-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$400(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {p2}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$300(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    .line 189
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$400(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setCloseVisibility(Z)V

    return-void

    .line 191
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$400(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setCloseVisibility(Z)V

    return-void
.end method

.method public onReceiveTitle(Ljava/lang/String;)V
    .locals 1

    .line 198
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$400(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$300(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 200
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$400(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshViewOnBadNetWork()V
    .locals 0

    return-void
.end method

.method public shouldOverrideUrlLoading(Lnet/easyconn/carman/common/view/NormalWebView;Ljava/lang/String;)Z
    .locals 6

    .line 144
    const-string v0, "tel:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 p1, 0x4

    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 146
    iget-object p2, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    .line 147
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCall()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 148
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;

    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;-><init>(Landroid/content/Context;)V

    .line 149
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setName(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setNumber(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto/16 :goto_1

    .line 153
    :cond_0
    new-instance p2, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.intent.action.CALL"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 154
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 155
    iget-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.CALL_PHONE"

    invoke-static {p1, v0}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 161
    :cond_1
    const-string p0, "edriveneutral:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 162
    const-string p0, "addWebStatisticsInfo"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 163
    const-string p0, "?"

    invoke-virtual {p2, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 164
    const-string p1, "&"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 165
    array-length p1, p0

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    .line 166
    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v1, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v1, v2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2

    .line 172
    :cond_3
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v2
.end method
