.class public Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "PhoneMirrorAppManagerLayer.java"


# instance fields
.field private vThirdAppManagerView:Lnet/easyconn/carman/view/ThirdAppManagerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 17
    const-string p0, "PhoneMirrorAppManagerLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 22
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_phone_mirror_app_manager:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 30
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 31
    sget v0, Lnet/easyconn/carman/common/R$string;->split_mirror_setting:I

    .line 32
    sget v1, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 33
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(I)V

    .line 34
    sget v0, Lnet/easyconn/carman/ec/R$id;->third_app_manager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/ThirdAppManagerView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;->vThirdAppManagerView:Lnet/easyconn/carman/view/ThirdAppManagerView;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 45
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;->vThirdAppManagerView:Lnet/easyconn/carman/view/ThirdAppManagerView;

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ThirdAppManagerView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 1

    .line 39
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    .line 40
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method
