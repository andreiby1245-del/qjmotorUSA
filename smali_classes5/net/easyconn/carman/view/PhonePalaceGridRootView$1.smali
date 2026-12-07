.class Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerHost;
.source "PhonePalaceGridRootView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/PhonePalaceGridRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;-><init>()V

    return-void
.end method

.method private checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "checkNaviBarStatus() topLayer: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhonePalaceGridRootView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getContainer(I)Landroid/view/ViewGroup;
    .locals 2

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 124
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 125
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 128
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

    .line 130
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

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getHost()Lnet/easyconn/carman/common/base/mirror/Host;
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    return-object p0
.end method

.method public getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 138
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$000(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    return-object p0
.end method

.method public gone()V
    .locals 1

    .line 256
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$700(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setVisibility(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 271
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onBackPressed()Z

    return-void
.end method

.method public onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLayerCount(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$100(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$100(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$200(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 146
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 150
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$400(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    .line 152
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getLayerCount(): "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$100(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhonePalaceGridRootView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$100(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$500(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)I

    move-result p1

    if-nez p1, :cond_1

    .line 159
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$200(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 160
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onResume()V

    .line 164
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$400(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    .line 166
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$100(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 266
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerResult(IILandroid/os/Bundle;)V

    return-void
.end method

.method public onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 3

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPause() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 238
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    .line 239
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->applyWindowBackground(Ljava/lang/Boolean;)V

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$700(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onPause()V

    .line 242
    :cond_0
    instance-of p1, p1, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-eqz p1, :cond_1

    .line 243
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 245
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$800(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    .line 246
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 247
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$900(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 249
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 250
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    :cond_3
    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 5

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume() poppedLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->applyWindowBackground(Ljava/lang/Boolean;)V

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$600(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$700(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onResume()V

    .line 191
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$800(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v2}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$500(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)I

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    goto :goto_1

    .line 194
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$800(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    .line 196
    :goto_1
    instance-of v0, p1, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    const/4 v2, 0x1

    const-string v4, "onResume() topLayer: "

    if-nez v0, :cond_4

    instance-of p1, p1, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_7

    .line 211
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_7

    .line 212
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 213
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/cover/CoverLayout;

    .line 214
    invoke-virtual {p1}, Lnet/easyconn/carman/view/cover/CoverLayout;->isShowing()Z

    move-result p1

    if-nez p1, :cond_7

    .line 215
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$000(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    instance-of p1, p1, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-eqz p1, :cond_3

    .line 218
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    goto :goto_4

    .line 220
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    goto :goto_4

    .line 197
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_7

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 199
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/cover/CoverLayout;

    .line 200
    invoke-virtual {p1}, Lnet/easyconn/carman/view/cover/CoverLayout;->isShowing()Z

    move-result p1

    if-nez p1, :cond_7

    .line 201
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$000(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    instance-of v0, p1, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-nez v0, :cond_6

    instance-of p1, p1, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-eqz p1, :cond_5

    goto :goto_3

    .line 206
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    goto :goto_4

    .line 204
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 226
    :cond_7
    :goto_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 227
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$900(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 229
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 230
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    :cond_9
    return-void
.end method

.method public visible()V
    .locals 1

    .line 261
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$700(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setVisibility(I)V

    return-void
.end method
