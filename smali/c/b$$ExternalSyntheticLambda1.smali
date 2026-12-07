.class public final synthetic Lc/b$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lb/a;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;


# direct methods
.method public synthetic constructor <init>(Lb/a;ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b$$ExternalSyntheticLambda1;->f$0:Lb/a;

    iput p2, p0, Lc/b$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lc/b$$ExternalSyntheticLambda1;->f$2:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lc/b$$ExternalSyntheticLambda1;->f$0:Lb/a;

    iget v1, p0, Lc/b$$ExternalSyntheticLambda1;->f$1:I

    iget-object p0, p0, Lc/b$$ExternalSyntheticLambda1;->f$2:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;

    invoke-static {v0, v1, p0}, Lc/b;->b(Lb/a;ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;)V

    return-void
.end method
