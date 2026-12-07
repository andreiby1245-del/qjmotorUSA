.class Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerHost;
.source "VirtualPalaceGridRoot.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;-><init>()V

    return-void
.end method

.method private checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkNaviBarStatus() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualPalaceGridRoot"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$400(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Z

    move-result p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$500(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)V

    return-void
.end method


# virtual methods
.method public checkLayerShowBackButton()V
    .locals 1

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$400(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Z

    move-result v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$500(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)V

    return-void
.end method

.method public getContainer(I)Landroid/view/ViewGroup;
    .locals 2

    .line 146
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 147
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 148
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 151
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

    .line 153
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

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getHost()Lnet/easyconn/carman/common/base/mirror/Host;
    .locals 0

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    return-object p0
.end method

.method public getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 161
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$000(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    return-object p0
.end method

.method public gone()V
    .locals 2

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setVisibility(I)V

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 214
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->dismiss(Z)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 237
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->onBackPressed()V

    return-void
.end method

.method public onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 166
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 167
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$102(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)Z

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$200(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    :cond_0
    return-void
.end method

.method public onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 175
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->checkNaviBarStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 176
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/layer/DialogLayer;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 177
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$102(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)Z

    .line 178
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$200(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 232
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerResult(IILandroid/os/Bundle;)V

    return-void
.end method

.method public onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPause() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualPalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 204
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onPause()V

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$102(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)Z

    .line 206
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$200(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    :cond_0
    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume() poppedLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualPalaceGridRoot"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onResume()V

    .line 196
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$102(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)Z

    .line 197
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$200(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    return-void
.end method

.method public visible()V
    .locals 3

    .line 220
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setVisibility(I)V

    goto :goto_0

    .line 223
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setVisibility(I)V

    .line 225
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 226
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->show(Z)V

    :cond_1
    return-void
.end method
