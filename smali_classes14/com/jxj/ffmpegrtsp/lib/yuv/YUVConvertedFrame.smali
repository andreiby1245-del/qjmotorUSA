.class public final Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

.field public final height:I

.field public final uData:[B

.field public final uvStride:I

.field public final vData:[B

.field public final width:I

.field public final yData:[B

.field public final yStride:I


# direct methods
.method public constructor <init>(IIIII[B[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->width:I

    .line 3
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->height:I

    .line 4
    iput p3, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->yStride:I

    .line 5
    iput p4, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->uvStride:I

    .line 6
    invoke-static {p5}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->fromValue(I)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    .line 7
    iput-object p6, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->yData:[B

    .line 8
    iput-object p7, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->uData:[B

    .line 9
    iput-object p8, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->vData:[B

    return-void
.end method


# virtual methods
.method public getUSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->uData:[B

    if-eqz p0, :cond_0

    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->vData:[B

    if-eqz p0, :cond_0

    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getYSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->yData:[B

    if-eqz p0, :cond_0

    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPlanar()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->YUV420P:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSemiPlanar()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->NV12:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->NV21:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public toPackedData()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->getYSize()I

    move-result v0

    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->getUSize()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->getVSize()I

    move-result v0

    add-int/2addr v0, v1

    .line 2
    new-array v0, v0, [B

    .line 5
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->yData:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 6
    array-length v3, v1

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->yData:[B

    array-length v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->uData:[B

    if-eqz v3, :cond_1

    .line 10
    array-length v4, v3

    invoke-static {v3, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-object v3, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->uData:[B

    array-length v3, v3

    add-int/2addr v1, v3

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->vData:[B

    if-eqz p0, :cond_2

    .line 14
    array-length v3, p0

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YUVConvertedFrame{width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", yStride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->yStride:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uvStride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->uvStride:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ySize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->getYSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->getUSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;->getVSize()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
