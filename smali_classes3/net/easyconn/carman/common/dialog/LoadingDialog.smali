.class public Lnet/easyconn/carman/common/dialog/LoadingDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "LoadingDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/LoadingDialog$OnDismissListener;
    }
.end annotation


# instance fields
.field private mListener:Lnet/easyconn/carman/common/dialog/LoadingDialog$OnDismissListener;

.field private vLoading:Landroid/view/View;

.field private vMessage:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method


# virtual methods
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

    .line 33
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_loading:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public initView()V
    .locals 1

    .line 38
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_loading:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/LoadingDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/LoadingDialog;->vLoading:Landroid/view/View;

    .line 39
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_message:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/LoadingDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/LoadingDialog;->vMessage:Landroid/widget/TextView;

    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 73
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/LoadingDialog;->vLoading:Landroid/view/View;

    if-eqz p0, :cond_0

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    .line 76
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_0
    return-void
.end method

.method public onDismiss(I)V
    .locals 0

    .line 82
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss(I)V

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/LoadingDialog;->mListener:Lnet/easyconn/carman/common/dialog/LoadingDialog$OnDismissListener;

    if-eqz p0, :cond_0

    .line 84
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/dialog/LoadingDialog$OnDismissListener;->onDismiss(I)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 64
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onShow()V

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/LoadingDialog;->vLoading:Landroid/view/View;

    if-eqz p0, :cond_0

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    .line 67
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_0
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/LoadingDialog;->vMessage:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/LoadingDialog;->vMessage:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setOnDismissListener(Lnet/easyconn/carman/common/dialog/LoadingDialog$OnDismissListener;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/LoadingDialog;->mListener:Lnet/easyconn/carman/common/dialog/LoadingDialog$OnDismissListener;

    return-void
.end method
