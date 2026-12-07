.class Lnet/easyconn/carman/layer/VM2AppImageLayer$13;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$info:Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1226
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$13;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    iput-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$13;->val$info:Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1229
    const-string v0, "VM2AppImageLayer"

    const-string v1, "initDisplayView: showInSurface: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1230
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$13;->val$info:Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/VM2Bridge;->showInSurface(Lnet/easyconn/carman/bridge/VM2Bridge$SurfaceInfo;)V

    return-void
.end method
