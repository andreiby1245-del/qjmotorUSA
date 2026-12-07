.class Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack$2;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;->onEditDown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;)V
    .locals 0

    .line 1556
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1559
    const-string v0, "VM2AppImageLayer"

    const-string v1, "mExecutor run: onEditDown: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1560
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    const/16 v1, 0x3e9

    const/16 v2, 0x42

    const-string v3, ""

    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/bridge/VM2Bridge;->setIMEText(Ljava/lang/String;II)V

    .line 1561
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$300(Lnet/easyconn/carman/layer/VM2AppImageLayer;ZZ)V

    return-void
.end method
