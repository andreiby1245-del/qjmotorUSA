.class Lnet/easyconn/carman/layer/VM2AppImageLayer$11;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer;->initDisplayView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

.field final synthetic val$scaleTouch:F


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1126
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$11;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    iput p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$11;->val$scaleTouch:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1129
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$11;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    iget p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$11;->val$scaleTouch:F

    invoke-static {v0, p2, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2600(Lnet/easyconn/carman/layer/VM2AppImageLayer;Landroid/view/MotionEvent;F)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/bridge/VM2Bridge;->touchInSurface(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method
