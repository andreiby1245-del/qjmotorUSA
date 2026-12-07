.class public final synthetic Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:I

.field public final synthetic f$2:J

.field public final synthetic f$3:Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;


# direct methods
.method public synthetic constructor <init>(JIJLcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;->f$0:J

    iput p3, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;->f$1:I

    iput-wide p4, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;->f$2:J

    iput-object p6, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;->f$3:Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;->f$0:J

    iget v2, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;->f$1:I

    iget-wide v3, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;->f$2:J

    iget-object v5, p0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;->f$3:Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;

    move-object v6, p1

    check-cast v6, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;

    move-object v7, p2

    check-cast v7, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v7}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge;->lambda$attachFutureCallbacks$0(JIJLcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;Ljava/lang/Throwable;)V

    return-void
.end method
