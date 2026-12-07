.class Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;
.super Landroid/os/Handler;
.source "MDNSClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/MDNSClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ConnectHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;Landroid/os/Looper;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    .line 307
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleMessage: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Landroid/os/Message;->what:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MDNSClient"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    const/4 v2, 0x4

    if-eq v0, v2, :cond_6

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 326
    :cond_0
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-nez v0, :cond_1

    .line 327
    const-string v0, "QR IP retry: P2P disconnected, stop"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 330
    :cond_1
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 331
    const-string v0, "QR IP retry: c2p connected, stop"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 334
    :cond_2
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1310(Lnet/easyconn/carman/sdk_communication/MDNSClient;)I

    move-result v0

    if-gtz v0, :cond_3

    .line 335
    const-string v0, "QR IP retry: max retry reached, stop"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v4, 0x3e8

    .line 339
    :try_start_0
    new-instance v6, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;

    const-string v7, "p2p"

    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1400(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/net/InetAddress;

    move-result-object v0

    filled-new-array {v0}, [Ljava/net/InetAddress;

    move-result-object v8

    const-string v10, ""

    const-string v11, "p2p"

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const/16 v9, 0x2ab2

    invoke-direct/range {v6 .. v15}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;-><init>(Ljava/lang/String;[Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1500(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 341
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1500(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->findValidInterfaceByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$1602(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/net/InetAddress;)Ljava/net/InetAddress;

    .line 343
    :cond_4
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    const-string v7, "QR_IP_RETRY"

    invoke-static {v0, v6, v7}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$400(Lnet/easyconn/carman/sdk_communication/MDNSClient;Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 344
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 347
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 321
    :cond_6
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V

    return-void

    .line 318
    :cond_7
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$000(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Z

    return-void

    .line 313
    :cond_8
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V

    .line 314
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/RunnableWithParameter;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 315
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/RunnableWithParameter;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
