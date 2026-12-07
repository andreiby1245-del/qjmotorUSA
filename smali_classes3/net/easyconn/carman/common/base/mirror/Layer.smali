.class public abstract Lnet/easyconn/carman/common/base/mirror/Layer;
.super Ljava/lang/Object;
.source "Layer.java"


# instance fields
.field arguments:Landroid/os/Bundle;

.field mContainer:Landroid/view/ViewGroup;

.field mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field mView:Landroid/view/View;

.field requestCode:I

.field result:Landroid/os/Bundle;

.field resultCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 31
    iput v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->requestCode:I

    .line 33
    iput v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->resultCode:I

    return-void
.end method


# virtual methods
.method public abstract TAG()Ljava/lang/String;
.end method

.method public abstract containerId()I
.end method

.method public finish()V
    .locals 0

    .line 127
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->arguments:Landroid/os/Bundle;

    return-object p0
.end method

.method public getContainerSize()Landroid/graphics/Rect;
    .locals 1

    .line 152
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 153
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public abstract getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
.end method

.method public abstract getExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
.end method

.method public getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHost()Lnet/easyconn/carman/common/base/mirror/Host;
    .locals 0

    .line 78
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getHost()Lnet/easyconn/carman/common/base/mirror/Host;

    move-result-object p0

    return-object p0
.end method

.method public final getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLayoutId()I
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    return-object p0
.end method

.method public gone()V
    .locals 1

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public goneTop()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onActivityStart()V
    .locals 0

    return-void
.end method

.method public onActivityStop()V
    .locals 0

    return-void
.end method

.method abstract onAttach()V
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method abstract onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method abstract onDestroy()V
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method abstract onPause()V
.end method

.method abstract onPostCreate()V
.end method

.method abstract onResume()V
.end method

.method public abstract onSplitMirrorStart()V
.end method

.method public abstract onSplitMirrorStartBegin()V
.end method

.method public abstract onSplitMirrorStop()V
.end method

.method public abstract onSplitMirrorStopBegin()V
.end method

.method abstract onViewCreate(Landroid/view/View;)V
.end method

.method public final setResult(I)V
    .locals 1

    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->setResult(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final setResult(ILandroid/os/Bundle;)V
    .locals 1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    .line 142
    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->resultCode:I

    .line 143
    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->result:Landroid/os/Bundle;

    return-void

    .line 140
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "not use Integer.MAX_VAULE to requestCode"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public visible()V
    .locals 1

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
