.class public Lnet/easyconn/carman/common/dialog/CommonDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "CommonDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private mListener:Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;

.field private vCancel:Landroid/widget/TextView;

.field private vConfirm:Landroid/widget/TextView;

.field private vContent:Landroid/widget/TextView;

.field private vContent2:Landroid/widget/TextView;

.field private vContentRoot:Landroid/view/ViewGroup;

.field private vLine:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;

.field private vTitleGap:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/dialog/CommonDialog;)Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->mListener:Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 37
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_common:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public initView()V
    .locals 4

    .line 42
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 45
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 46
    sget v1, Lnet/easyconn/carman/common/R$id;->ll_page:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 48
    sget v2, Lnet/easyconn/carman/common/R$id;->ll_root:I

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainPercentHeight(IF)V

    .line 49
    sget v2, Lnet/easyconn/carman/common/R$id;->ll_root:I

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainPercentWidth(IF)V

    .line 50
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 53
    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vTitle:Landroid/widget/TextView;

    .line 54
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vContent:Landroid/widget/TextView;

    .line 55
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_content_2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vContent2:Landroid/widget/TextView;

    .line 56
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vContentRoot:Landroid/view/ViewGroup;

    .line 57
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vCancel:Landroid/widget/TextView;

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_confirm:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vConfirm:Landroid/widget/TextView;

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$id;->view_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vLine:Landroid/view/View;

    .line 60
    sget v0, Lnet/easyconn/carman/common/R$id;->view_title_gap:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vTitleGap:Landroid/view/View;

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vCancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/CommonDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/CommonDialog$1;-><init>(Lnet/easyconn/carman/common/dialog/CommonDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vConfirm:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/CommonDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/CommonDialog$2;-><init>(Lnet/easyconn/carman/common/dialog/CommonDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_page:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/dialog/CommonDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/CommonDialog$3;-><init>(Lnet/easyconn/carman/common/dialog/CommonDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setButton(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vConfirm:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->selector_dialog_button:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vCancel:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vLine:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vConfirm:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vContentRoot:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 114
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vContent2:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vContent2:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->mListener:Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vTitleGap:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 104
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog;->vTitleGap:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
