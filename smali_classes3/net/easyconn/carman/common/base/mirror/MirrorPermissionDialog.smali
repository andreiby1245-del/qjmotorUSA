.class public Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorPermissionDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private im_content:Landroid/widget/ImageView;

.field private mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field private tv_title:Landroid/widget/TextView;

.field private tv_title_2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->initView()V

    return-void
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 1

    .line 33
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_permission:I

    return p0

    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_permission_port:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public initView()V
    .locals 1

    .line 37
    sget v0, Lnet/easyconn/carman/common/R$id;->ct_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->tv_title:Landroid/widget/TextView;

    .line 39
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title_2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->tv_title_2:Landroid/widget/TextView;

    .line 40
    sget v0, Lnet/easyconn/carman/common/R$id;->im_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->im_content:Landroid/widget/ImageView;

    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setContent(I)V
    .locals 1

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 44
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->tv_title:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle2(I)V
    .locals 1

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->setTitle2(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle2(Ljava/lang/String;)V
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->tv_title_2:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
