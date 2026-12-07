.class public final synthetic Lc/f$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/Surface;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$3:Ljava/lang/Runnable;

.field public final synthetic f$4:I

.field public final synthetic f$5:Lb/a;

.field public final synthetic f$6:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;ILb/a;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/f$$ExternalSyntheticLambda1;->f$0:Landroid/view/Surface;

    iput-object p2, p0, Lc/f$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lc/f$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lc/f$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Runnable;

    iput p5, p0, Lc/f$$ExternalSyntheticLambda1;->f$4:I

    iput-object p6, p0, Lc/f$$ExternalSyntheticLambda1;->f$5:Lb/a;

    iput-object p7, p0, Lc/f$$ExternalSyntheticLambda1;->f$6:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lc/f$$ExternalSyntheticLambda1;->f$0:Landroid/view/Surface;

    iget-object v1, p0, Lc/f$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lc/f$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lc/f$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Runnable;

    iget v4, p0, Lc/f$$ExternalSyntheticLambda1;->f$4:I

    iget-object v5, p0, Lc/f$$ExternalSyntheticLambda1;->f$5:Lb/a;

    iget-object v6, p0, Lc/f$$ExternalSyntheticLambda1;->f$6:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;

    invoke-static/range {v0 .. v6}, Lc/f;->a(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;ILb/a;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;)V

    return-void
.end method
