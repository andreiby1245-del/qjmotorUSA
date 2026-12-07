.class Lnet/easyconn/carman/layer/VM2AppImageLayer$16;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer;->resetDisplayView()V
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

    .line 1284
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$16;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1287
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$16;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3600(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 1288
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/bridge/VM2Bridge;->launchApkByVirtualDisplay(Ljava/lang/String;)Z

    .line 1289
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2902(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$16;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3702(Lnet/easyconn/carman/layer/VM2AppImageLayer;Z)Z

    .line 1291
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
