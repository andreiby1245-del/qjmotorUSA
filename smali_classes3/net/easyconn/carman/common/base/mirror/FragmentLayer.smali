.class public abstract Lnet/easyconn/carman/common/base/mirror/FragmentLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "FragmentLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Host;


# instance fields
.field private create:Z

.field private mFragmentLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 26
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;-><init>(Lnet/easyconn/carman/common/base/mirror/FragmentLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    .line 75
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->mFragmentLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/FragmentLayer;)Lnet/easyconn/carman/common/base/mirror/LayerHost;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    return-object p0
.end method


# virtual methods
.method public final getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->mFragmentLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 88
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->create:Z

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 119
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->mFragmentLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->release()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 109
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 94
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 96
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->create:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->create:Z

    return-void

    .line 100
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    :cond_1
    return-void
.end method
