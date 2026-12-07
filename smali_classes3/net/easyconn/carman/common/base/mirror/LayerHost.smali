.class public abstract Lnet/easyconn/carman/common/base/mirror/LayerHost;
.super Ljava/lang/Object;
.source "LayerHost.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkLayerShowBackButton()V
    .locals 0

    return-void
.end method

.method public clickable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract getContainer(I)Landroid/view/ViewGroup;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getHost()Lnet/easyconn/carman/common/base/mirror/Host;
.end method

.method public abstract getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
.end method

.method public gone()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    return-void
.end method

.method public onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V
.end method

.method public abstract onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V
.end method

.method public visible()V
    .locals 0

    return-void
.end method
