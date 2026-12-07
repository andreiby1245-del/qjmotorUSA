.class Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ConnectSettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_codec_type:I

    if-ne v0, v1, :cond_0

    .line 181
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/CodecLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 182
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_clear_pari:I

    if-ne v0, v1, :cond_2

    .line 183
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "WIFI_CONNECTED_INFOS"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->getAutoConnectMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 185
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 186
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->ec_not_link_ec:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 189
    :cond_1
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_4

    .line 191
    sget v0, Lnet/easyconn/carman/common/R$string;->ec_cancel_wifi_conn_match:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->ec_cancel_wifi_conn_match_dialog:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    .line 193
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;-><init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 253
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    .line 255
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget v0, Lnet/easyconn/carman/system/R$id;->item_ble_hud:I

    if-ne p0, v0, :cond_3

    goto :goto_0

    .line 257
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget p1, Lnet/easyconn/carman/system/R$id;->item_project_quality_adjust:I

    if-ne p0, p1, :cond_4

    .line 258
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_4
    :goto_0
    return-void
.end method
