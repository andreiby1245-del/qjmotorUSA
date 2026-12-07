.class public final Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

.field public final frameIndex:J

.field public final height:I

.field public final pts:J

.field public final streamId:I

.field public final uBuffer:Ljava/nio/ByteBuffer;

.field public final uvStride:I

.field public final vBuffer:Ljava/nio/ByteBuffer;

.field public final width:I

.field public final yBuffer:Ljava/nio/ByteBuffer;

.field public final yStride:I


# direct methods
.method public constructor <init>(IIIIIJJILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->streamId:I

    .line 3
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->width:I

    .line 4
    iput p3, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->height:I

    .line 5
    iput p4, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->yStride:I

    .line 6
    iput p5, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->uvStride:I

    .line 7
    iput-wide p6, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->pts:J

    .line 8
    iput-wide p8, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->frameIndex:J

    .line 9
    invoke-static {p10}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->fromValue(I)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    .line 10
    iput-object p11, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->yBuffer:Ljava/nio/ByteBuffer;

    .line 11
    iput-object p12, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->uBuffer:Ljava/nio/ByteBuffer;

    .line 12
    iput-object p13, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->vBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public convertTo(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConverter;->convert(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;

    move-result-object p0

    return-object p0
.end method

.method public copyUData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->uBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 3
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->uBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public copyVData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->vBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 3
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->vBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public copyYData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->yBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 3
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->yBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getUSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->uBuffer:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->vBuffer:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getYSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->yBuffer:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPlanar()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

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
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YUVFrameInfo{streamId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->streamId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", yStride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->yStride:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uvStride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->uvStride:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->pts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frameIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->frameIndex:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
