.class Lnet/easyconn/carman/layer/VM2AppImageLayer$12;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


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


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 0

    .line 1141
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 4

    .line 1144
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2700()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 1146
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1149
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2800()Landroid/media/ImageReader;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2900()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v1, p1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3000(Lnet/easyconn/carman/layer/VM2AppImageLayer;Landroid/media/Image;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1151
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v1, p1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3100(Lnet/easyconn/carman/layer/VM2AppImageLayer;Landroid/media/Image;)V

    .line 1152
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3200()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3200()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1153
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v1

    .line 1154
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v2

    .line 1155
    new-instance v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;

    invoke-direct {v3, p0, v1, v2}, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$12;II)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 1175
    :cond_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1178
    :try_start_1
    const-string p1, "VM2AppImageLayer"

    const-string v1, "onImageAvailable: error!"

    invoke-static {p1, p0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1180
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method
