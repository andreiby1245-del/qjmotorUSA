.class Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VM2CommonEditFinishCallBack"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 0

    .line 1509
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;Lnet/easyconn/carman/layer/VM2AppImageLayer$1;)V
    .locals 0

    .line 1509
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    return-void
.end method


# virtual methods
.method public getShadeState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onEditDown()V
    .locals 2

    .line 1552
    const-string v0, "VM2AppImageLayer"

    const-string v1, "onEditDown: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 1553
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1556
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack$2;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onHideSoftInput()V
    .locals 2

    .line 1537
    const-string v0, "VM2AppImageLayer"

    const-string v1, "onHideSoftInput: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1538
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1541
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack$1;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onItemClick(I)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onLoadMore()Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onSelectionChange(II)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setShadeState(Z)V
    .locals 0

    return-void
.end method
