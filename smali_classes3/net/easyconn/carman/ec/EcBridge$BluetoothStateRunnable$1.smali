.class Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;
.super Ljava/lang/Object;
.source "EcBridge.java"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->denyProfileResult(Landroid/bluetooth/BluetoothAdapter;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

.field final synthetic val$mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field final synthetic val$setProfile:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;ILandroid/bluetooth/BluetoothAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 645
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    iput p2, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->val$setProfile:I

    iput-object p3, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->val$mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 8

    const-string v0, "BluetoothStateRunnable: proxy.getConnectedDevices.size = "

    .line 648
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BluetoothStateRunnable: setProfile onServiceConnected: profile="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,setProfile="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->val$setProfile:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EcBridge"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1002

    const/4 v3, 0x0

    .line 651
    :try_start_0
    iget v4, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->val$setProfile:I

    const/4 v5, 0x1

    if-ne p1, v4, :cond_3

    .line 652
    const-string v4, "BluetoothStateRunnable: profile==BluetoothProfile.setProfile"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 654
    :try_start_1
    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 655
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1

    .line 656
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 657
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BluetoothStateRunnable: check bt mac:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " == "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    invoke-static {v7}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->access$500(Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    move-result-object v7

    iget-object v7, v7, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->carBtMac:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    invoke-static {v6}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->access$500(Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    move-result-object v6

    iget-object v6, v6, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->carBtMac:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v0, v5

    goto :goto_2

    .line 664
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 667
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getConnectedDevices error:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 670
    :cond_3
    const-string v0, "BluetoothStateRunnable: profile!=BluetoothProfile.setProfile"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    move v0, v3

    .line 673
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "BluetoothStateRunnable: setProfile onServiceConnected: findMatch="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->val$mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    if-eqz v0, :cond_5

    .line 676
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    iget-object p1, p1, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcBridge;->access$400(Lnet/easyconn/carman/ec/EcBridge;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    invoke-static {p2}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->access$500(Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    invoke-static {v5}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    .line 678
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    iget-object p1, p1, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->access$500(Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    move-result-object p0

    const/16 p2, 0x1003

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/ec/EcBridge;->access$200(Lnet/easyconn/carman/ec/EcBridge;ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    goto :goto_3

    .line 680
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    iget-object p1, p1, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcBridge;->access$100(Lnet/easyconn/carman/ec/EcBridge;)V

    .line 681
    invoke-static {v3}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    .line 682
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    iget-object p1, p1, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->access$500(Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lnet/easyconn/carman/ec/EcBridge;->access$200(Lnet/easyconn/carman/ec/EcBridge;ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    .line 673
    const-string v4, "BluetoothStateRunnable: setProfile onServiceConnected: findMatch=false"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->val$mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 680
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    iget-object p1, p1, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcBridge;->access$100(Lnet/easyconn/carman/ec/EcBridge;)V

    .line 681
    invoke-static {v3}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    .line 682
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    iget-object p1, p1, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->access$500(Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lnet/easyconn/carman/ec/EcBridge;->access$200(Lnet/easyconn/carman/ec/EcBridge;ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    .line 684
    throw v0
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    .line 689
    const-string p0, "EcBridge"

    const-string p1, "BluetoothStateRunnable: A2DP onServiceDisconnected:"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
