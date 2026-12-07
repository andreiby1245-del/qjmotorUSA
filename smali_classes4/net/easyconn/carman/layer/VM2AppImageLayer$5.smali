.class Lnet/easyconn/carman/layer/VM2AppImageLayer$5;
.super Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;
.source "VM2AppImageLayer.java"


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
    .locals 1

    .line 436
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;Lnet/easyconn/carman/layer/VM2AppImageLayer$1;)V

    return-void
.end method


# virtual methods
.method public onSelectionChange(II)V
    .locals 2

    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSelectionChange: start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 471
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$5;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onTextChanged(Ljava/lang/String;)V
    .locals 3

    .line 439
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1202(Lnet/easyconn/carman/layer/VM2AppImageLayer;J)J

    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTextChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 446
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$1;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$5;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
