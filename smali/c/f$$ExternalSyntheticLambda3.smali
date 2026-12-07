.class public final synthetic Lc/f$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;

.field public final synthetic f$3:Lb/a;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lb/a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/f$$ExternalSyntheticLambda3;->f$0:I

    iput-object p2, p0, Lc/f$$ExternalSyntheticLambda3;->f$1:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lc/f$$ExternalSyntheticLambda3;->f$2:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;

    iput-object p4, p0, Lc/f$$ExternalSyntheticLambda3;->f$3:Lb/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget v0, p0, Lc/f$$ExternalSyntheticLambda3;->f$0:I

    iget-object v1, p0, Lc/f$$ExternalSyntheticLambda3;->f$1:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lc/f$$ExternalSyntheticLambda3;->f$2:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;

    iget-object p0, p0, Lc/f$$ExternalSyntheticLambda3;->f$3:Lb/a;

    invoke-static {v0, v1, v2, p0}, Lc/f;->a(ILandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lb/a;)V

    return-void
.end method
