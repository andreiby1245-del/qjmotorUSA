.class Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->onImageAvailable(Landroid/media/ImageReader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

.field final synthetic val$imageHeight:I

.field final synthetic val$imageWidth:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$12;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1155
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

    iput p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->val$imageWidth:I

    iput p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->val$imageHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1158
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2700()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 1159
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3200()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3200()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1160
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    iget v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->val$imageWidth:I

    iget v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->val$imageHeight:I

    iget-object v4, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

    iget-object v4, v4, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v4}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3300(Lnet/easyconn/carman/layer/VM2AppImageLayer;IILandroid/widget/ImageView;)V

    .line 1162
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3200()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1163
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 1164
    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1165
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$12;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$12;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$3500(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->hide()V

    .line 1166
    const-string p0, "VM2AppImageLayer"

    const-string v1, "onImageAvailable: av_loading.hide()"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
