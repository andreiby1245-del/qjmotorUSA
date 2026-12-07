.class Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerHost;
.source "FragmentLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/FragmentLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/FragmentLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/FragmentLayer;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;->this$0:Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainer(I)Landroid/view/ViewGroup;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;->this$0:Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 44
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 45
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 48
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

    .line 50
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

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;->this$0:Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getHost()Lnet/easyconn/carman/common/base/mirror/FragmentLayer;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;->this$0:Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    return-object p0
.end method

.method public bridge synthetic getHost()Lnet/easyconn/carman/common/base/mirror/Host;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;->getHost()Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    move-result-object p0

    return-object p0
.end method

.method public getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;->this$0:Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->access$000(Lnet/easyconn/carman/common/base/mirror/FragmentLayer;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    return-object p0
.end method

.method public onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    return-void
.end method
