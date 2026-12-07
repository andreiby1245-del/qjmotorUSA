.class public final Lnet/easyconn/carman/provider/ByteLatestDataProvider;
.super Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;
.source "ByteLatestDataProvider.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider<",
        "[B>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lnet/easyconn/carman/provider/ByteLatestDataProvider;",
        "Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;",
        "",
        "<init>",
        "()V",
        "requestLatestData",
        "Ljava/util/concurrent/CompletableFuture;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public requestLatestData()Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "[B>;"
        }
    .end annotation

    .line 17
    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/manager/CreatePresentManager;->getCanSend()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-super {p0}, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->requestLatestData()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->STATUS_FAIL_ACTIVATE:Lnet/easyconn/carman/ec/EcJpegStatusEnum;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->getCode()I

    move-result v0

    sget-object v1, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->STATUS_FAIL_ACTIVATE:Lnet/easyconn/carman/ec/EcJpegStatusEnum;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ec/EcManager;->notifyJpegData(ILjava/lang/String;)V

    .line 21
    const-string/jumbo p0, "\u672a\u6fc0\u6d3b"

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method
