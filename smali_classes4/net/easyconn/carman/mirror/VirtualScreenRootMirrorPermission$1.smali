.class Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerHost;
.source "VirtualScreenRootMirrorPermission.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainer(I)Landroid/view/ViewGroup;
    .locals 2

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 100
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 101
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 104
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

    .line 106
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

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getHost()Lnet/easyconn/carman/common/base/mirror/Host;
    .locals 0

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    return-object p0
.end method

.method public getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->access$000(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    return-object p0
.end method

.method public onBackPressed()V
    .locals 0

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->onBackPressed()V

    return-void
.end method

.method public onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 137
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 142
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 2

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayerResult() requestCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootMirrorPermission"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerResult(IILandroid/os/Bundle;)V

    return-void
.end method

.method public onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPause() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootMirrorPermission"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$1;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->access$100(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V

    :cond_0
    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    return-void
.end method
