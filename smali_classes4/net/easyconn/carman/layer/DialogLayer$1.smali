.class Lnet/easyconn/carman/layer/DialogLayer$1;
.super Lnet/easyconn/carman/layer/DialogLayer$OnAttachStateChangeListener;
.source "DialogLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/DialogLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/DialogLayer;

.field final synthetic val$childRoot:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/DialogLayer;Landroid/view/View;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/layer/DialogLayer$1;->this$0:Lnet/easyconn/carman/layer/DialogLayer;

    iput-object p2, p0, Lnet/easyconn/carman/layer/DialogLayer$1;->val$childRoot:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/DialogLayer$OnAttachStateChangeListener;-><init>(Lnet/easyconn/carman/layer/DialogLayer$1;)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/layer/DialogLayer$1;->val$childRoot:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    iget-object p1, p0, Lnet/easyconn/carman/layer/DialogLayer$1;->this$0:Lnet/easyconn/carman/layer/DialogLayer;

    iget-object p0, p0, Lnet/easyconn/carman/layer/DialogLayer$1;->val$childRoot:Landroid/view/View;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/layer/DialogLayer;->onChildCreate(Landroid/view/View;)V

    return-void
.end method
