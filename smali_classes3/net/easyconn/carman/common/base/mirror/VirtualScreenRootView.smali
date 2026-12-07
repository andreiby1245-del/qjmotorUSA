.class public abstract Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "VirtualScreenRootView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public clearStack()V
    .locals 0

    return-void
.end method

.method public getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPageIndex()I
    .locals 0

    const/16 p0, -0x64

    return p0
.end method

.method public getPageSize()I
    .locals 0

    const/16 p0, -0x64

    return p0
.end method

.method public onCarBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCarHomePressed()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onExecuteAppPage(II)V
    .locals 0

    return-void
.end method

.method public onExecuteSlaverPage(I)V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->useSelfTheme()Z

    return-void
.end method

.method protected useSelfTheme()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
