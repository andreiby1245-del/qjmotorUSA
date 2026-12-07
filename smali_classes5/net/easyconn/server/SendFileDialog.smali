.class public Lnet/easyconn/server/SendFileDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "SendFileDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/server/SendFileDialog$OnActionListener;
    }
.end annotation


# static fields
.field static TAG:Ljava/lang/String; = "SendFileDialog"


# instance fields
.field private btnCancel:Landroid/widget/ImageView;

.field private btnSet:Landroid/widget/TextView;

.field private ll_show:Landroid/widget/LinearLayout;

.field private mListener:Lnet/easyconn/server/SendFileDialog$OnActionListener;

.field private pbSend:Landroid/widget/ProgressBar;

.field private tv_confirm:Landroid/widget/TextView;

.field private tv_name:Landroid/widget/TextView;

.field private tv_per:Landroid/widget/TextView;

.field private tv_show:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lnet/easyconn/server/SendFileDialog;->setCancelable(Z)V

    .line 44
    invoke-virtual {p0, p1}, Lnet/easyconn/server/SendFileDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/server/SendFileDialog;)Lnet/easyconn/server/SendFileDialog$OnActionListener;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/server/SendFileDialog;->mListener:Lnet/easyconn/server/SendFileDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 3

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/server/SendFileDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x484:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/server/SendFileDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Home"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 75
    invoke-virtual {p0}, Lnet/easyconn/server/SendFileDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x384:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_0
    return v0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 54
    sget p0, Lnet/easyconn/server/R$layout;->dialog_sendfile_layout:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 1

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/server/SendFileDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x850:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public initBySelf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initSize(II)V
    .locals 3

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/server/SendFileDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/server/SendFileDialog;->getDialogLayoutId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 59
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    .line 60
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 61
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/server/SendFileDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/server/SendFileDialog;->initView()V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 82
    sget v0, Lnet/easyconn/server/R$id;->progressBarSend:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/SendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/server/SendFileDialog;->pbSend:Landroid/widget/ProgressBar;

    .line 83
    sget v0, Lnet/easyconn/server/R$id;->layout_show:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/SendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/server/SendFileDialog;->ll_show:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 85
    sget v0, Lnet/easyconn/server/R$id;->text_show:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/SendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/SendFileDialog;->tv_show:Landroid/widget/TextView;

    .line 86
    sget v0, Lnet/easyconn/server/R$id;->tv_per:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/SendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/SendFileDialog;->tv_per:Landroid/widget/TextView;

    .line 87
    sget v0, Lnet/easyconn/server/R$id;->update_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/SendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/server/SendFileDialog;->btnCancel:Landroid/widget/ImageView;

    .line 88
    sget v0, Lnet/easyconn/server/R$id;->update_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/SendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/SendFileDialog;->btnSet:Landroid/widget/TextView;

    .line 89
    sget v1, Lnet/easyconn/carman/common/R$string;->ec_update_done:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 90
    sget v0, Lnet/easyconn/server/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/SendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/SendFileDialog;->tv_name:Landroid/widget/TextView;

    .line 91
    sget v0, Lnet/easyconn/server/R$id;->text_confirm:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/SendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/SendFileDialog;->tv_confirm:Landroid/widget/TextView;

    .line 93
    new-instance v1, Lnet/easyconn/server/SendFileDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/server/SendFileDialog$1;-><init>(Lnet/easyconn/server/SendFileDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/server/SendFileDialog;->btnSet:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/server/SendFileDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/server/SendFileDialog$2;-><init>(Lnet/easyconn/server/SendFileDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    sget v0, Lnet/easyconn/server/R$id;->update_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/server/SendFileDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/server/SendFileDialog;->getContext()Landroid/content/Context;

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

    .line 138
    iget-object p0, p0, Lnet/easyconn/server/SendFileDialog;->ll_show:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method onDownloadSuccess()V
    .locals 3

    .line 123
    iget-object v0, p0, Lnet/easyconn/server/SendFileDialog;->ll_show:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 125
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/server/SendFileDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isAEFlavor()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lnet/easyconn/server/SendFileDialog;->tv_show:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->ec_send_ok:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 129
    :cond_0
    iget-object v0, p0, Lnet/easyconn/server/SendFileDialog;->tv_show:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/server/SendFileDialog;->getContext()Landroid/content/Context;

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

    .line 132
    sget-object v1, Lnet/easyconn/server/SendFileDialog;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    iget-object p0, p0, Lnet/easyconn/server/SendFileDialog;->tv_show:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->ec_send_ok:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/server/SendFileDialog$OnActionListener;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lnet/easyconn/server/SendFileDialog;->mListener:Lnet/easyconn/server/SendFileDialog$OnActionListener;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 114
    iget-object p0, p0, Lnet/easyconn/server/SendFileDialog;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method setProgress(I)V
    .locals 1

    .line 118
    iget-object v0, p0, Lnet/easyconn/server/SendFileDialog;->pbSend:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 119
    iget-object p0, p0, Lnet/easyconn/server/SendFileDialog;->tv_per:Landroid/widget/TextView;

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
