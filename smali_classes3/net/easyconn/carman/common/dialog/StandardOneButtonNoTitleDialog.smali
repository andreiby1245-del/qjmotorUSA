.class public Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;
.super Lnet/easyconn/carman/common/dialog/StandardDialog;
.source "StandardOneButtonNoTitleDialog.java"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 3

    .line 20
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->initView()V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;->vTwoButtonParent:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;->vCenterEnter:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;->vLineTitle:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
