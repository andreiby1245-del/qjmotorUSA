.class Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;
.super Ljava/lang/Object;
.source "H5PersonalNormalWebCover.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->tag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPageFinished:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",  title: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string p1, "http://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "https://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 131
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$000(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$200(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {p2}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$100(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$200(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setCloseVisibility(Z)V

    return-void

    .line 135
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$200(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setCloseVisibility(Z)V

    return-void
.end method

.method public onReceiveTitle(Ljava/lang/String;)V
    .locals 3

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->tag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveTitle:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$200(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$100(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$200(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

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

    .line 94
    const-string p0, "tel:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 p1, 0x4

    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 96
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCall()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;-><init>(Landroid/content/Context;)V

    .line 99
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setName(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setNumber(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p2, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto/16 :goto_1

    .line 103
    :cond_0
    new-instance p2, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "android.intent.action.CALL"

    invoke-direct {p2, p1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p0, 0x10000000

    .line 104
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 105
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string p1, "android.permission.CALL_PHONE"

    invoke-static {p0, p1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_4

    .line 106
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 111
    :cond_1
    const-string p0, "edriveneutral:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 112
    const-string p0, "addWebStatisticsInfo"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 113
    const-string p0, "?"

    invoke-virtual {p2, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 114
    const-string p1, "&"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 115
    array-length p1, p0

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v2, p0, v0

    .line 116
    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v2, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1

    .line 122
    :cond_3
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v1
.end method
