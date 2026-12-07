.class public Lnet/easyconn/carman/common/dialog/StandardDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "StandardDialog.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetooth/OnWrcKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;

.field protected vCancel:Landroid/widget/TextView;

.field protected vCenterEnter:Landroid/widget/TextView;

.field protected vContent:Landroid/widget/TextView;

.field protected vEnter:Landroid/widget/TextView;

.field protected vLineTitle:Landroid/view/View;

.field protected vTitle:Landroid/widget/TextView;

.field protected vTwoButtonParent:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/dialog/StandardDialog;)Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->mActionListener:Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public getDialogLayoutId()I
    .locals 0

    .line 37
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_standard:I

    return p0
.end method

.method public initView()V
    .locals 2

    .line 42
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vTitle:Landroid/widget/TextView;

    .line 43
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vContent:Landroid/widget/TextView;

    .line 44
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_two_button_layout:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vTwoButtonParent:Landroid/widget/LinearLayout;

    .line 45
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCancel:Landroid/widget/TextView;

    .line 46
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vEnter:Landroid/widget/TextView;

    .line 47
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCenterEnter:Landroid/widget/TextView;

    .line 49
    sget v0, Lnet/easyconn/carman/common/R$id;->line_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vLineTitle:Landroid/view/View;

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/StandardDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$1;-><init>(Lnet/easyconn/carman/common/dialog/StandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/StandardDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$2;-><init>(Lnet/easyconn/carman/common/dialog/StandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCenterEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/StandardDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$3;-><init>(Lnet/easyconn/carman/common/dialog/StandardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCenterKey(I)I
    .locals 0

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->dismiss()V

    const/4 p0, 0x0

    return p0
.end method

.method public onDismiss()V
    .locals 0

    .line 124
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->mActionListener:Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;

    if-eqz p0, :cond_0

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 153
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    const/4 p0, 0x0

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRightDownKey(I)Z
    .locals 0

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setActionListener(Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->mActionListener:Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 0

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 0

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(I)V
    .locals 1

    .line 91
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(Ljava/lang/CharSequence;)V
    .locals 0

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 83
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
