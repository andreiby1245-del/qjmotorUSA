.class Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;
.source "LayerManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

.field final synthetic val$allTop:Ljava/util/Stack;

.field final synthetic val$top:Lnet/easyconn/carman/common/base/mirror/Layer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;Lnet/easyconn/carman/common/base/mirror/Layer;Ljava/util/Stack;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->val$top:Lnet/easyconn/carman/common/base/mirror/Layer;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->val$allTop:Ljava/util/Stack;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onViewAttachedToWindow$0$net-easyconn-carman-common-base-mirror-LayerManagerImpl$1$1(Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;Ljava/util/Stack;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_1

    .line 90
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 91
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->gone()V

    .line 92
    invoke-virtual {p3}, Ljava/util/Stack;->size()I

    move-result p0

    if-lez p0, :cond_0

    .line 93
    invoke-virtual {p3}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 94
    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/mirror/Layer;->gone()V

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->gone()V

    .line 103
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 105
    :goto_1
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPostCreate()V

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->access$000(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->val$top:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->val$allTop:Ljava/util/Stack;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;Ljava/util/Stack;)V

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object p1

    if-nez p1, :cond_0

    .line 109
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    .line 111
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1$1;->this$1:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {p1, p0, v2}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
