.class Lnet/easyconn/carman/layer/VM2AppImageLayer$1;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 176
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {p2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$000(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {p3}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$000(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 177
    iget-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "mLayoutNavi onLayoutChange: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$100(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->layoutDefault(Landroid/graphics/Rect;)V

    return-void
.end method
