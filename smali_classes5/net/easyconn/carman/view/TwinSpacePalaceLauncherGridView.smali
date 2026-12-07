.class public Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;
.super Lnet/easyconn/carman/view/TwinSpacePalaceGridView;
.source "TwinSpacePalaceLauncherGridView.java"


# instance fields
.field private vTextTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;-><init>(Landroid/content/Context;)V

    .line 24
    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 25
    sget p1, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;->vTextTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    .line 29
    sget p0, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_launcher_grid:I

    return p0
.end method

.method public setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceLauncherGridView;->vTextTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    :cond_0
    return-void
.end method
