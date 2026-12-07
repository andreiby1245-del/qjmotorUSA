.class public final Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static convert(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;
    .locals 10

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    if-eq p1, v0, :cond_2

    .line 4
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    if-eq v1, v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->yBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->uBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/a;->a()V

    .line 9
    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->width:I

    iget v2, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->height:I

    iget v3, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->yStride:I

    iget v4, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->uvStride:I

    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->format:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    .line 14
    invoke-virtual {v0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->getValue()I

    move-result v5

    .line 15
    invoke-virtual {p1}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->getValue()I

    move-result v6

    iget-object v7, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->yBuffer:Ljava/nio/ByteBuffer;

    iget-object v8, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->uBuffer:Ljava/nio/ByteBuffer;

    iget-object v9, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;->vBuffer:Ljava/nio/ByteBuffer;

    .line 16
    invoke-static/range {v1 .. v9}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConverter;->nativeConvertFrame(IIIIIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;

    move-result-object p0

    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "frame buffers are invalid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "frame.format is UNKNOWN"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "targetFormat is invalid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "frame == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static native nativeConvertFrame(IIIIIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVConvertedFrame;
.end method
