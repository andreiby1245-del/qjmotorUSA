.class Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerHost;
.source "VirtualScreenRootStandard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;-><init>()V

    return-void
.end method

.method private checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "checkNaviBarStatus() topLayer: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VirtualScreenRootStandard"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getContainer(I)Landroid/view/ViewGroup;
    .locals 2

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 93
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 94
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 97
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "findViewById return is null id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/ResourcesUtil;->getIdName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 99
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "findViewById return not ViewGroup view: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getHost()Lnet/easyconn/carman/common/base/mirror/Host;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    return-object p0
.end method

.method public getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 107
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$000(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    return-object p0
.end method

.method public gone()V
    .locals 1

    .line 157
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->setVisibility(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 172
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->onBackPressed()V

    return-void
.end method

.method public onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 112
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 117
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$100(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 167
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerResult(IILandroid/os/Bundle;)V

    return-void
.end method

.method public onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPause() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootStandard"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 150
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$200(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 151
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume() poppedLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualScreenRootStandard"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 139
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$200(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Landroid/view/View;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_img_horizontalbg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 141
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$200(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Landroid/view/View;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_img_verticalbg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onResume()V

    return-void
.end method

.method public visible()V
    .locals 1

    .line 162
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->setVisibility(I)V

    return-void
.end method
