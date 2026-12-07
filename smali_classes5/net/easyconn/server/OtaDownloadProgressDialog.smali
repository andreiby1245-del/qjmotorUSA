.class public Lnet/easyconn/server/OtaDownloadProgressDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "OtaDownloadProgressDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private btnCancel:Landroid/widget/ImageView;

.field private ll_show:Landroid/widget/LinearLayout;

.field private mListener:Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;

.field private pbSend:Landroid/widget/ProgressBar;

.field private tv_confirm:Landroid/widget/TextView;

.field private tv_name:Landroid/widget/TextView;

.field private tv_per:Landroid/widget/TextView;

.field private tv_show:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/server/OtaDownloadProgressDialog;)Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->mListener:Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;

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
    sget p0, Lnet/easyconn/server/R$layout;->dialog_ota_download_progress:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 1

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->getResources()Landroid/content/res/Resources;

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

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->pbSend:Landroid/widget/ProgressBar;

    .line 69
    sget v0, Lnet/easyconn/server/R$id;->layout_show:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->ll_show:Landroid/widget/LinearLayout;

    .line 70
    sget v0, Lnet/easyconn/server/R$id;->text_show:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->tv_show:Landroid/widget/TextView;

    .line 71
    sget v0, Lnet/easyconn/server/R$id;->tv_per:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->tv_per:Landroid/widget/TextView;

    .line 72
    sget v0, Lnet/easyconn/server/R$id;->update_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->btnCancel:Landroid/widget/ImageView;

    .line 73
    sget v0, Lnet/easyconn/server/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->tv_name:Landroid/widget/TextView;

    .line 74
    sget v0, Lnet/easyconn/server/R$id;->text_confirm:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->tv_confirm:Landroid/widget/TextView;

    .line 76
    new-instance v1, Lnet/easyconn/server/OtaDownloadProgressDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/server/OtaDownloadProgressDialog$1;-><init>(Lnet/easyconn/server/OtaDownloadProgressDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->btnCancel:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/server/OtaDownloadProgressDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/server/OtaDownloadProgressDialog$2;-><init>(Lnet/easyconn/server/OtaDownloadProgressDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method onDownloadFinish()V
    .locals 1

    .line 109
    iget-object p0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->ll_show:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method onDownloadSuccess()V
    .locals 2

    .line 104
    iget-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->ll_show:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 105
    iget-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->tv_show:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$string;->ec_down_ok:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->mListener:Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 95
    iget-object p0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method setProgress(I)V
    .locals 1

    .line 99
    iget-object v0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->pbSend:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 100
    iget-object p0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog;->tv_per:Landroid/widget/TextView;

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
