.class public Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "StandardCheckedDialog.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetooth/OnWrcKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;

.field protected vCancel:Landroid/widget/TextView;

.field protected vContent:Landroid/widget/TextView;

.field protected vEnter:Landroid/widget/TextView;

.field protected vLineContent:Landroid/view/View;

.field protected vLineTitle:Landroid/view/View;

.field protected vNotRemind:Landroid/widget/CheckBox;

.field protected vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;)Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->mActionListener:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;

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
    .locals 2

    .line 74
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x440:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 37
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_standard_checked:I

    return p0
.end method

.method public initView()V
    .locals 2

    .line 42
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vTitle:Landroid/widget/TextView;

    .line 43
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vContent:Landroid/widget/TextView;

    .line 44
    sget v0, Lnet/easyconn/carman/common/R$id;->cb_do_not_remind:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vNotRemind:Landroid/widget/CheckBox;

    .line 45
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vCancel:Landroid/widget/TextView;

    .line 46
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vEnter:Landroid/widget/TextView;

    .line 48
    sget v0, Lnet/easyconn/carman/common/R$id;->line_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vLineTitle:Landroid/view/View;

    .line 49
    sget v0, Lnet/easyconn/carman/common/R$id;->line_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vLineContent:Landroid/view/View;

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vCancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;-><init>(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$2;-><init>(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCenterKey(I)I
    .locals 0

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->dismiss()V

    const/4 p0, 0x0

    return p0
.end method

.method public onDismiss()V
    .locals 0

    .line 121
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->mActionListener:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;

    if-eqz p0, :cond_0

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 151
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vCancel:Landroid/widget/TextView;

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

    .line 157
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setActionListener(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->mActionListener:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    .line 104
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 0

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(I)V
    .locals 1

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
