.class Lnet/easyconn/carman/ec/EcManager$17;
.super Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;
.source "EcManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->clearPair()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1763
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$17;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p3, p0, Lnet/easyconn/carman/ec/EcManager$17;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1772
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$17;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1773
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 1778
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$17;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1779
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->onRemove()V

    return-void
.end method

.method public onResponse()I
    .locals 1

    .line 1766
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$17;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1767
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->onResponse()I

    move-result p0

    return p0
.end method

.method public unsupported()V
    .locals 1

    .line 1784
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$17;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1785
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->unsupported()V

    return-void
.end method
