.class Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;
.source "LayerManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

.field final synthetic val$top:Lnet/easyconn/carman/common/base/mirror/Layer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->val$top:Lnet/easyconn/carman/common/base/mirror/Layer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onViewAttachedToWindow$0$net-easyconn-carman-common-base-mirror-LayerManagerImpl$2$1(Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 165
    iget-object v0, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->access$300(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Ljava/util/Stack;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 168
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    .line 169
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    .line 171
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPostCreate()V

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 164
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->val$top:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 174
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object p1

    if-nez p1, :cond_0

    .line 176
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 178
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {p1, p0, v1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
