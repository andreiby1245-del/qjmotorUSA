.class public final Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->a:I

    .line 3
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->b:I

    const/16 v1, 0x5c

    .line 4
    iput v1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->c:I

    const/16 v1, 0x5dc

    .line 5
    iput v1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->d:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->e:Ljava/lang/String;

    .line 7
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->f:Z

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->g:Z

    .line 9
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;->JPEG:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->h:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;

    return-void
.end method


# virtual methods
.method public build()Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;
    .locals 2

    .line 1
    iget v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->a:I

    if-ltz v0, :cond_5

    iget v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->b:I

    if-ltz v0, :cond_5

    .line 4
    iget v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->c:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_4

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    .line 7
    iget v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->d:I

    if-lt v0, v1, :cond_3

    const/16 v1, 0x3a98

    if-gt v0, v1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "at least one output target is required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_2
    :goto_0
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;

    invoke-direct {v0, p0}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;-><init>(Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;)V

    return-object v0

    .line 14
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "timeoutMs must be between 100 and 15000"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "quality must be between 1 and 100"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "targetWidth/targetHeight must be >= 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public imageFormat(Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->h:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "imageFormat cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public outputPath(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->e:Ljava/lang/String;

    return-object p0
.end method

.method public quality(I)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->c:I

    return-object p0
.end method

.method public returnBitmap(Z)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->f:Z

    return-object p0
.end method

.method public returnBytes(Z)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->g:Z

    return-object p0
.end method

.method public targetHeight(I)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->b:I

    return-object p0
.end method

.method public targetWidth(I)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->a:I

    return-object p0
.end method

.method public timeoutMs(I)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$Builder;->d:I

    return-object p0
.end method
