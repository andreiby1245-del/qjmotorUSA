.class public Lnet/easyconn/carman/common/view/ProgressDialog;
.super Lnet/easyconn/carman/common/base/BaseProjectableDialog;
.source "ProgressDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field context:Landroid/content/Context;

.field imageview:Landroid/widget/ImageView;

.field msg:Ljava/lang/String;

.field textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 28
    sget v0, Lnet/easyconn/carman/common/R$style;->AppTheme_Dialog_NoTitleBar:I

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/ProgressDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseProjectableDialog;-><init>(Landroid/content/Context;I)V

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getMsg()Ljava/lang/String;
    .locals 0

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->msg:Ljava/lang/String;

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 39
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseProjectableDialog;->onCreate(Landroid/os/Bundle;)V

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$layout;->dialog_progress:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/ProgressDialog;->setContentView(Landroid/view/View;)V

    .line 44
    sget v1, Lnet/easyconn/carman/common/R$id;->iv_loading:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->imageview:Landroid/widget/ImageView;

    .line 45
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_msg:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->textView:Landroid/widget/TextView;

    .line 46
    invoke-virtual {p0, p0}, Lnet/easyconn/carman/common/view/ProgressDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->msg:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->textView:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->msg:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->imageview:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    .line 60
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/common/view/ProgressDialog;->imageview:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public show()V
    .locals 1

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseProjectableDialog;->show()V

    return-void
.end method
