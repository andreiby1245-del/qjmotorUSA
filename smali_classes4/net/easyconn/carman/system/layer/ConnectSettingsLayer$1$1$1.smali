.class Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$1;
.super Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;
.source "ConnectSettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->onEnterClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$1;->this$2:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;

    iput-object p3, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 219
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 225
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->onRemove()V

    return-void
.end method

.method public onResponse()I
    .locals 1

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 213
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->onResponse()I

    move-result p0

    return p0
.end method

.method public unsupported()V
    .locals 1

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 231
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->unsupported()V

    return-void
.end method
