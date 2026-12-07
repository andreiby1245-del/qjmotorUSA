.class public Lnet/easyconn/server/OtaSendFileDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "OtaSendFileDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/server/OtaSendFileDialog$OnActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OtaSendFileDialog"


# instance fields
.field private ll_show:Landroid/widget/LinearLayout;

.field private mListener:Lnet/easyconn/server/OtaSendFileDialog$OnActionListener;

.field private pbSend:Landroid/widget/ProgressBar;

.field private tv_confirm:Landroid/widget/TextView;

.field private tv_per:Landroid/widget/TextView;

.field private tv_show:Landroid/widget/TextView;

.field private vVersionName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/server/OtaSendFileDialog;)Lnet/easyconn/server/OtaSendFileDialog$OnActionListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/server/OtaSendFileDialog;->mListener:Lnet/easyconn/server/OtaSendFileDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public cancelable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public canceledOnTouchOutside()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 53
    sget p0, Lnet/easyconn/server/R$layout;->dialog_ota_send_file:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 1

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/server/OtaSendFileDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x850:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public initView()V
    .locals 2

    .line 68
    sget v0, Lnet/easyconn/server/R$id;->progressBarSend:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaSendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/server/OtaSendFileDialog;->pbSend:Landroid/widget/ProgressBar;

    .line 69
    sget v0, Lnet/easyconn/server/R$id;->layout_show:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaSendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/server/OtaSendFileDialog;->ll_show:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    sget v0, Lnet/easyconn/server/R$id;->text_show:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaSendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/OtaSendFileDialog;->tv_show:Landroid/widget/TextView;

    .line 72
    sget v0, Lnet/easyconn/server/R$id;->tv_per:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaSendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/OtaSendFileDialog;->tv_per:Landroid/widget/TextView;

    .line 73
    sget v0, Lnet/easyconn/server/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaSendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/OtaSendFileDialog;->vVersionName:Landroid/widget/TextView;

    .line 74
    sget v0, Lnet/easyconn/server/R$id;->text_confirm:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaSendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/OtaSendFileDialog;->tv_confirm:Landroid/widget/TextView;

    .line 76
    new-instance v1, Lnet/easyconn/server/OtaSendFileDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/server/OtaSendFileDialog$1;-><init>(Lnet/easyconn/server/OtaSendFileDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    sget v0, Lnet/easyconn/server/R$id;->update_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaSendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 85
    invoke-virtual {p0}, Lnet/easyconn/server/OtaSendFileDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$string;->ec_send_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method onDownloadFinish()V
    .locals 1

    .line 113
    iget-object p0, p0, Lnet/easyconn/server/OtaSendFileDialog;->ll_show:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method onDownloadSuccess()V
    .locals 3

    .line 98
    iget-object v0, p0, Lnet/easyconn/server/OtaSendFileDialog;->ll_show:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 100
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/server/OtaSendFileDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isAEFlavor()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    iget-object v0, p0, Lnet/easyconn/server/OtaSendFileDialog;->tv_show:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->ec_send_ok:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 104
    :cond_0
    iget-object v0, p0, Lnet/easyconn/server/OtaSendFileDialog;->tv_show:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/server/OtaSendFileDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->ec_send_ok2:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 107
    const-string v1, "OtaSendFileDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    iget-object p0, p0, Lnet/easyconn/server/OtaSendFileDialog;->tv_show:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->ec_send_ok:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/server/OtaSendFileDialog$OnActionListener;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lnet/easyconn/server/OtaSendFileDialog;->mListener:Lnet/easyconn/server/OtaSendFileDialog$OnActionListener;

    return-void
.end method

.method setProgress(I)V
    .locals 1

    .line 93
    iget-object v0, p0, Lnet/easyconn/server/OtaSendFileDialog;->pbSend:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 94
    iget-object p0, p0, Lnet/easyconn/server/OtaSendFileDialog;->tv_per:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 0

    .line 89
    iget-object p0, p0, Lnet/easyconn/server/OtaSendFileDialog;->vVersionName:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
