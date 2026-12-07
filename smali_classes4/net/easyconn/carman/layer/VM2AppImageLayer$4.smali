.class Lnet/easyconn/carman/layer/VM2AppImageLayer$4;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/VM2Bridge$IMEListener;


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

    .line 305
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIMEText(Ljava/lang/String;II)V
    .locals 3

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onIMEText:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", this="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, -0x15f91

    if-ne p2, v0, :cond_1

    .line 314
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "FAN:VS:[onBind][onIMEText][pkgName="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "][001]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {p0, p3}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$800(Lnet/easyconn/carman/layer/VM2AppImageLayer;I)I

    return-void

    :cond_1
    const/16 v0, -0xa

    const/4 v2, 0x1

    if-ne v0, p2, :cond_3

    .line 321
    const-string p2, "onIMEText: DEF_EVENT_IME_SHOW_TOAST"

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, p3, :cond_2

    .line 323
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p2, 0xbb8

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 325
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p2, 0x7d0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/16 v0, -0xb

    if-ne v0, p2, :cond_4

    .line 329
    const-string p0, "onIMEText: DEF_EVENT_IME_CANCEL_TOAST"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 333
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$900(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$900(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_5

    .line 334
    const-string v0, "onIMEText: mControlInputFuture.cancel"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$900(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 337
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;

    invoke-direct {v2, p0, p2, p1, p3}, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$4;ILjava/lang/String;I)V

    const-wide/16 p0, 0x64

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$902(Lnet/easyconn/carman/layer/VM2AppImageLayer;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
