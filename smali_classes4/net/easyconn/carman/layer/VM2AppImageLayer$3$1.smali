.class Lnet/easyconn/carman/layer/VM2AppImageLayer$3$1;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->onBackClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$3;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 212
    const-string v0, "mExecutor run: onBackClick"

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$3;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    const/4 v2, 0x0

    invoke-static {p0, v2, v2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$300(Lnet/easyconn/carman/layer/VM2AppImageLayer;ZZ)V

    .line 217
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 218
    new-instance v3, Landroid/view/KeyEvent;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-wide v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/view/KeyEvent;-><init>(JJIII)V

    .line 219
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v3, v0, v2}, Lnet/easyconn/carman/bridge/VM2Bridge;->onKeyEvent(Landroid/view/KeyEvent;II)V

    const-wide/16 v6, 0x64

    .line 221
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 223
    const-string v0, "onBackClick sleep"

    invoke-static {v1, p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 225
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 226
    new-instance v3, Landroid/view/KeyEvent;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v10}, Landroid/view/KeyEvent;-><init>(JJIII)V

    .line 227
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v3, v0, v2}, Lnet/easyconn/carman/bridge/VM2Bridge;->onKeyEvent(Landroid/view/KeyEvent;II)V

    return-void
.end method
