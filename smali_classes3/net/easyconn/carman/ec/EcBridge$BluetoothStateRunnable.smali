.class Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;
.super Ljava/lang/Object;
.source "EcBridge.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BluetoothStateRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Lnet/easyconn/carman/ec/EcBridge$MacInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private mMaxTry:I

.field private macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

.field final synthetic this$0:Lnet/easyconn/carman/ec/EcBridge;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/ec/EcBridge;)V
    .locals 0

    .line 583
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ec/EcBridge;Lnet/easyconn/carman/ec/EcBridge$1;)V
    .locals 0

    .line 583
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;-><init>(Lnet/easyconn/carman/ec/EcBridge;)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;
    .locals 0

    .line 583
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    return-object p0
.end method

.method private denyProfileResult(Landroid/bluetooth/BluetoothAdapter;I)Z
    .locals 5

    .line 643
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "EcBridge"

    if-ne v0, v1, :cond_1

    .line 644
    const-string v0, "BluetoothStateRunnable: getProfileConnectionState == STATE_CONNECTED"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    new-instance v0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;-><init>(Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;ILandroid/bluetooth/BluetoothAdapter;)V

    const/16 v1, 0x1002

    const/4 v3, 0x0

    .line 693
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {p1, v4, v0, p2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 694
    const-string p1, "BluetoothStateRunnable: getProfileProxy by BluetoothProfile.A2DP return false "

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcBridge;->access$100(Lnet/easyconn/carman/ec/EcBridge;)V

    .line 696
    invoke-static {v3}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    .line 697
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-object p2, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    invoke-static {p1, v1, p2}, Lnet/easyconn/carman/ec/EcBridge;->access$200(Lnet/easyconn/carman/ec/EcBridge;ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    goto :goto_0

    .line 699
    :cond_0
    const-string p1, "BluetoothStateRunnable: getProfileProxy by BluetoothProfile.setProfile return true "

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 702
    const-string p2, "mBluetoothAdapter.getProfileProxy by BluetoothProfile.setProfile exception"

    invoke-static {v2, p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 703
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcBridge;->access$100(Lnet/easyconn/carman/ec/EcBridge;)V

    .line 704
    invoke-static {v3}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    .line 705
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    invoke-static {p1, v1, p0}, Lnet/easyconn/carman/ec/EcBridge;->access$200(Lnet/easyconn/carman/ec/EcBridge;ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    :goto_0
    return v3

    .line 709
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "BluetoothStateRunnable: getProfileConnectionState == STATE_DISCONNECT setProfile = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 0

    .line 582
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->getParameter()Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    move-result-object p0

    return-object p0
.end method

.method public getParameter()Lnet/easyconn/carman/ec/EcBridge$MacInfo;
    .locals 0

    .line 596
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    return-object p0
.end method

.method public run()V
    .locals 4

    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BluetoothStateRunnable: run: mMaxTry="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->mMaxTry:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    iget v0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->mMaxTry:I

    if-nez v0, :cond_0

    .line 604
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$100(Lnet/easyconn/carman/ec/EcBridge;)V

    const/4 v0, 0x0

    .line 605
    invoke-static {v0}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    .line 606
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/16 v1, 0x1002

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/ec/EcBridge;->access$200(Lnet/easyconn/carman/ec/EcBridge;ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    return-void

    .line 609
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 610
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 616
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$300()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 617
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$100(Lnet/easyconn/carman/ec/EcBridge;)V

    .line 618
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/16 v2, 0x1000

    iget-object v3, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/ec/EcBridge;->access$200(Lnet/easyconn/carman/ec/EcBridge;ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    .line 619
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->carBtName:Ljava/lang/String;

    invoke-static {p0}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveRequestBluetoothPermission(Ljava/lang/String;)V

    .line 620
    const-string p0, "BluetoothStateRunnable: Bluetooth check Permission not grant"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 623
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    iget-object v3, v3, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->carBtMac:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isGoalDeviceConnect(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 624
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$400(Lnet/easyconn/carman/ec/EcBridge;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    invoke-static {v3}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    .line 626
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/16 v2, 0x1003

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    invoke-static {v0, v2, p0}, Lnet/easyconn/carman/ec/EcBridge;->access$200(Lnet/easyconn/carman/ec/EcBridge;ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    .line 627
    const-string p0, "BluetoothStateRunnable: Bluetooth isGoalDeviceConnect"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 631
    :cond_3
    iget v2, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->mMaxTry:I

    sub-int/2addr v2, v3

    iput v2, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->mMaxTry:I

    const/4 v2, 0x4

    .line 633
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->denyProfileResult(Landroid/bluetooth/BluetoothAdapter;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    .line 634
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->denyProfileResult(Landroid/bluetooth/BluetoothAdapter;I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 635
    invoke-direct {p0, v0, v3}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->denyProfileResult(Landroid/bluetooth/BluetoothAdapter;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x13

    .line 636
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->denyProfileResult(Landroid/bluetooth/BluetoothAdapter;I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 637
    const-string v0, "BluetoothStateRunnable: getProfileConnectionState != STATE_CONNECTED, executeDelay 200"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_4
    return-void

    .line 611
    :cond_5
    :goto_0
    const-string v0, "BluetoothStateRunnable: mBluetoothAdapter is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$100(Lnet/easyconn/carman/ec/EcBridge;)V

    .line 613
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/16 v1, 0x1001

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/ec/EcBridge;->access$200(Lnet/easyconn/carman/ec/EcBridge;ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 582
    check-cast p1, Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->setParameter(Lnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    return-void
.end method

.method public setParameter(Lnet/easyconn/carman/ec/EcBridge$MacInfo;)V
    .locals 2

    .line 589
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->macInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    const/16 v0, 0xa

    .line 590
    iput v0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->mMaxTry:I

    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BluetoothStateRunnable: setParameter: macInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ,hash="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EcBridge"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
