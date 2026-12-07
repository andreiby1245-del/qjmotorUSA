.class Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;
.super Ljava/lang/Object;
.source "ClipImageView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/avatar/ClipImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimatedZoomRunnable"
.end annotation


# static fields
.field static final ANIMATION_SCALE_PER_ITERATION_IN:F = 1.07f

.field static final ANIMATION_SCALE_PER_ITERATION_OUT:F = 0.93f


# instance fields
.field private final deltaScale:F

.field private final focalX:F

.field private final focalY:F

.field private final targetZoom:F

.field final synthetic this$0:Lnet/easyconn/carman/common/avatar/ClipImageView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/avatar/ClipImageView;FFFF)V
    .locals 0

    .line 317
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->this$0:Lnet/easyconn/carman/common/avatar/ClipImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    iput p3, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->targetZoom:F

    .line 319
    iput p4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->focalX:F

    .line 320
    iput p5, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->focalY:F

    cmpg-float p1, p2, p3

    if-gez p1, :cond_0

    const p1, 0x3f88f5c3    # 1.07f

    .line 323
    iput p1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->deltaScale:F

    return-void

    :cond_0
    const p1, 0x3f6e147b    # 0.93f

    .line 325
    iput p1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->deltaScale:F

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->this$0:Lnet/easyconn/carman/common/avatar/ClipImageView;

    invoke-static {v0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->access$200(Lnet/easyconn/carman/common/avatar/ClipImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->deltaScale:F

    iget v2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->focalX:F

    iget v3, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->focalY:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->this$0:Lnet/easyconn/carman/common/avatar/ClipImageView;

    invoke-static {v0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->access$300(Lnet/easyconn/carman/common/avatar/ClipImageView;)V

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->this$0:Lnet/easyconn/carman/common/avatar/ClipImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getScale()F

    move-result v0

    .line 336
    iget v1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->deltaScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    iget v3, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->targetZoom:F

    cmpg-float v3, v0, v3

    if-ltz v3, :cond_1

    :cond_0
    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget v1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->targetZoom:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_2

    .line 340
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->this$0:Lnet/easyconn/carman/common/avatar/ClipImageView;

    invoke-static {v0, v0, p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->access$500(Lnet/easyconn/carman/common/avatar/ClipImageView;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 345
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->targetZoom:F

    div-float/2addr v1, v0

    .line 346
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->this$0:Lnet/easyconn/carman/common/avatar/ClipImageView;

    invoke-static {v0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->access$200(Lnet/easyconn/carman/common/avatar/ClipImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->focalX:F

    iget v3, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->focalY:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 347
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;->this$0:Lnet/easyconn/carman/common/avatar/ClipImageView;

    invoke-static {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->access$300(Lnet/easyconn/carman/common/avatar/ClipImageView;)V

    return-void
.end method
