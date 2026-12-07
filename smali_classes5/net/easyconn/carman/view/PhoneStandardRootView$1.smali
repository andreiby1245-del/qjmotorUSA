.class Lnet/easyconn/carman/view/PhoneStandardRootView$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerHost;
.source "PhoneStandardRootView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/PhoneStandardRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;-><init>()V

    return-void
.end method

.method private checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 148
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "checkNaviBarStatus() topLayer: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhoneStandardRoot"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getContainer(I)Landroid/view/ViewGroup;
    .locals 2

    .line 102
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 103
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 104
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 107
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

    .line 109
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

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getHost()Lnet/easyconn/carman/common/base/mirror/Host;
    .locals 0

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    return-object p0
.end method

.method public getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 118
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$000(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    return-object p0
.end method

.method public gone()V
    .locals 1

    .line 198
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$600(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->setVisibility(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 213
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->onBackPressed()Z

    return-void
.end method

.method public onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLayerCount(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {v1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$100(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$100(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$200(Lnet/easyconn/carman/view/PhoneStandardRootView;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$300(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$300(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 129
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$400(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    .line 131
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getLayerCount(): "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$100(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneStandardRoot"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$100(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$500(Lnet/easyconn/carman/view/PhoneStandardRootView;)I

    move-result p1

    if-nez p1, :cond_1

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$200(Lnet/easyconn/carman/view/PhoneStandardRootView;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 139
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$300(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$300(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onResume()V

    .line 142
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$400(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    .line 144
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$100(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 208
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerResult(IILandroid/os/Bundle;)V

    return-void
.end method

.method public onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPause() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStandardRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 184
    sget-object p1, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    .line 185
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$600(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onPause()V

    .line 187
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$700(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    .line 188
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 189
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$800(Lnet/easyconn/carman/view/PhoneStandardRootView;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 191
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$300(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 192
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$300(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    :cond_2
    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume() poppedLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneStandardRoot"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    sget-object p1, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    .line 166
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$600(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onResume()V

    .line 167
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$700(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$500(Lnet/easyconn/carman/view/PhoneStandardRootView;)I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    goto :goto_1

    .line 170
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$700(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    .line 172
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$800(Lnet/easyconn/carman/view/PhoneStandardRootView;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 175
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$300(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 176
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$300(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    :cond_3
    return-void
.end method

.method public visible()V
    .locals 1

    .line 203
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$1;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$600(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->setVisibility(I)V

    return-void
.end method
