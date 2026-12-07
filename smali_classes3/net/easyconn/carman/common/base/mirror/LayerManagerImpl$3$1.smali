.class Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;
.source "LayerManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

.field final synthetic val$tops:Ljava/util/Stack;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;Ljava/util/Stack;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->val$tops:Ljava/util/Stack;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onViewAttachedToWindow$0$net-easyconn-carman-common-base-mirror-LayerManagerImpl$3$1(Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 3

    .line 225
    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 227
    :cond_0
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 228
    iget-object v1, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->access$300(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Ljava/util/Stack;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 231
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    .line 232
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    .line 233
    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 235
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 237
    :goto_0
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 238
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->gone()V

    goto :goto_1

    .line 240
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    .line 242
    :goto_1
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 219
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPostCreate()V

    .line 220
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 222
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->val$tops:Ljava/util/Stack;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;Ljava/util/Stack;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 245
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object p1

    if-nez p1, :cond_0

    .line 247
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 249
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {p1, p0, v1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
