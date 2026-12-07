.class public final Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;
    }
.end annotation


# instance fields
.field public final metadata:Ljava/lang/Object;

.field public final processedFormatValue:I

.field public final processedHeight:I

.field public final processedUVStride:I

.field public final processedWidth:I

.field public final processedYStride:I

.field public final processedYUV:[Ljava/nio/ByteBuffer;

.field public final resultType:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;


# direct methods
.method public constructor <init>(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;[Ljava/nio/ByteBuffer;IIIIILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->resultType:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    .line 3
    iput-object p2, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedYUV:[Ljava/nio/ByteBuffer;

    .line 4
    iput p3, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedWidth:I

    .line 5
    iput p4, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedHeight:I

    .line 6
    iput p5, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedYStride:I

    .line 7
    iput p6, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedUVStride:I

    .line 8
    iput p7, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedFormatValue:I

    .line 9
    iput-object p8, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->metadata:Ljava/lang/Object;

    return-void
.end method

.method public static passthrough()Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;
    .locals 9

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->PASSTHROUGH:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;-><init>(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;[Ljava/nio/ByteBuffer;IIIIILjava/lang/Object;)V

    return-object v0
.end method

.method public static passthroughWithMetadata(Ljava/lang/Object;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;
    .locals 9

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->PASSTHROUGH:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;-><init>(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;[Ljava/nio/ByteBuffer;IIIIILjava/lang/Object;)V

    return-object v0
.end method

.method public static renderProcessed(IIIILcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;
    .locals 9

    .line 2
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->RENDER_PROCESSED:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    filled-new-array/range {p5 .. p7}, [Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz p4, :cond_0

    .line 9
    invoke-virtual {p4}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->getValue()I

    move-result p4

    goto :goto_0

    :cond_0
    const/4 p4, -0x1

    :goto_0
    move v7, p4

    const/4 v8, 0x0

    move v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;-><init>(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;[Ljava/nio/ByteBuffer;IIIIILjava/lang/Object;)V

    return-object v0
.end method

.method public static renderProcessed(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;
    .locals 9

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->RENDER_PROCESSED:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    filled-new-array {p0, p1, p2}, [Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;-><init>(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;[Ljava/nio/ByteBuffer;IIIIILjava/lang/Object;)V

    return-object v0
.end method

.method public static renderProcessedWithMetadata(IIIILcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/lang/Object;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;
    .locals 3

    move-object v0, p6

    move p6, p3

    move p3, p0

    .line 2
    new-instance p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;

    move-object v1, p4

    move p4, p1

    sget-object p1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->RENDER_PROCESSED:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    filled-new-array {p5, v0, p7}, [Ljava/nio/ByteBuffer;

    move-result-object p5

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->getValue()I

    move-result p7

    goto :goto_0

    :cond_0
    const/4 p7, -0x1

    :goto_0
    move-object v2, p5

    move p5, p2

    move-object p2, v2

    invoke-direct/range {p0 .. p8}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;-><init>(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;[Ljava/nio/ByteBuffer;IIIIILjava/lang/Object;)V

    return-object p0
.end method

.method public static renderProcessedWithMetadata(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/lang/Object;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;
    .locals 9

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->RENDER_PROCESSED:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    filled-new-array {p0, p1, p2}, [Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;-><init>(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;[Ljava/nio/ByteBuffer;IIIIILjava/lang/Object;)V

    return-object v0
.end method

.method public static skipRender()Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;
    .locals 9

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->SKIP_RENDER:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;-><init>(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;[Ljava/nio/ByteBuffer;IIIIILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public hasMetadata()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->metadata:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public shouldSkipRender()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->resultType:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->SKIP_RENDER:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YUVProcessResult{resultType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->resultType:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasProcessedData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedYUV:[Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", processedWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", processedHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", processedYStride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedYStride:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", processedUVStride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedUVStride:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", processedFormatValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedFormatValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->metadata:Ljava/lang/Object;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public useProcessedData()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->resultType:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->RENDER_PROCESSED:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;->processedYUV:[Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
