.class public Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;
.super Lnet/easyconn/carman/common/base/SystemStyleDialog;
.source "CarConnectConfirmDialog.java"


# static fields
.field public static final SP_KEY_HUID:Ljava/lang/String; = "SP_KEY_HUID"

.field private static final SP_KEY_HU_NAME:Ljava/lang/String; = "SP_KEY_HU_NAME"

.field public static final SP_KEY_PXC_VERSION:Ljava/lang/String; = "PXC_VERSION"

.field public static final SP_KEY_WIFI_CONNECTED_INFOS:Ljava/lang/String; = "WIFI_CONNECTED_INFOS"

.field public static final SP_KEY_WIFI_CONNECTED_INFOS_MD5:Ljava/lang/String; = "WIFI_CONNECTED_INFOS_MD5"

.field public static final SP_KEY_WIFI_DIRECT_PAIR_INFO:Ljava/lang/String; = "WIFI_DIRECT_PAIR_INFO"

.field static TAG:Ljava/lang/String; = "CarConnectConfirmDialog"


# instance fields
.field private mConnectType:I

.field private mHUID:Ljava/lang/String;

.field private mHUName:Ljava/lang/String;

.field private mIsPhoneVersionLow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/SystemStyleDialog;-><init>(Landroid/content/Context;)V

    .line 58
    new-instance p1, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$1;-><init>(Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->setEnterClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    new-instance p1, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog$2;-><init>(Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->setCancelClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mHUName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mHUID:Ljava/lang/String;

    return-object p0
.end method

.method public static getHUID()Ljava/lang/String;
    .locals 3

    .line 149
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "SP_KEY_HUID"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHUName()Ljava/lang/String;
    .locals 3

    .line 153
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "SP_KEY_HU_NAME"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isCompatibleThisPhone(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static removeAllHUIDsFromSP(Landroid/content/Context;)V
    .locals 1

    .line 131
    const-string v0, "WIFI_CONNECTED_INFOS"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    const-string v0, "WIFI_CONNECTED_INFOS_MD5"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    const-string v0, "WIFI_DIRECT_PAIR_INFO"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static saveHUID(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 141
    const-string v0, "SP_KEY_HUID"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static saveHUName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 145
    const-string v0, "SP_KEY_HU_NAME"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static savePXCVersion(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 137
    const-string v0, "PXC_VERSION"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected getContentText()Ljava/lang/String;
    .locals 3

    .line 89
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->wifi_connect_confirm:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 90
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mConnectType:I

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->isCompatibleThisPhone(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 91
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mHUName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "%s"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mHUName:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 95
    :cond_0
    :try_start_0
    const-string p0, ""

    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0

    .line 101
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_connect_not_support:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getTitleText()Ljava/lang/String;
    .locals 1

    .line 80
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mConnectType:I

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->isCompatibleThisPhone(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_connect_confirm_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_connect_not_support_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setConnectType(I)V
    .locals 0

    .line 45
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mConnectType:I

    return-void
.end method

.method public setHUID(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mHUID:Ljava/lang/String;

    return-void
.end method

.method public setHUName(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mHUName:Ljava/lang/String;

    return-void
.end method

.method public setPhoneVersionLow(Z)V
    .locals 0

    .line 157
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mIsPhoneVersionLow:Z

    return-void
.end method

.method public show()V
    .locals 1

    .line 107
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->mConnectType:I

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->isCompatibleThisPhone(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->showCancelButton()V

    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->hiddenCancelButton()V

    .line 112
    :goto_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->show()V

    return-void
.end method
