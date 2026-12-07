.class public final Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;,
        Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;


# direct methods
.method public constructor <init>(Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->a:I

    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->a:I

    .line 3
    iget v0, p1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->b:I

    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->b:I

    .line 4
    iget v0, p1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->c:I

    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->c:I

    .line 5
    iget v0, p1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->d:I

    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->d:I

    .line 6
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->e:Ljava/lang/String;

    .line 7
    iget-boolean v0, p1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->f:Z

    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->f:Z

    .line 8
    iget-boolean v0, p1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->g:Z

    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->g:Z

    .line 9
    iget-object p1, p1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->h:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;

    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->h:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;

    return-void
.end method


# virtual methods
.method public getImageFormat()Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->h:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;

    return-object p0
.end method

.method public getOutputPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getQuality()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->c:I

    return p0
.end method

.method public getTargetHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->b:I

    return p0
.end method

.method public getTargetWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->a:I

    return p0
.end method

.method public getTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->d:I

    return p0
.end method

.method public isReturnBitmap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->f:Z

    return p0
.end method

.method public isReturnBytes()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->g:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrameCaptureRequest{targetWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outputPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', returnBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", returnBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imageFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->h:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
