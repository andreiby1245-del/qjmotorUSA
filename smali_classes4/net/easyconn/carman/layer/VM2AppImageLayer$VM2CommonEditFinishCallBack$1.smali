.class Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack$1;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;->onHideSoftInput()V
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

    .line 1541
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1544
    const-string v0, "VM2AppImageLayer"

    const-string v1, "mExecutor run: onHideSoftInput: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1545
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$300(Lnet/easyconn/carman/layer/VM2AppImageLayer;ZZ)V

    return-void
.end method
