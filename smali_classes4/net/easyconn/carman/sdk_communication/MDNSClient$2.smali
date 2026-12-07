.class Lnet/easyconn/carman/sdk_communication/MDNSClient$2;
.super Ljava/lang/Object;
.source "MDNSClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/MDNSClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "serverInfos "

    .line 129
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 130
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 133
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$300(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 135
    const-string v4, "MDNSClient"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 137
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;

    .line 139
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    const-string v5, "mConnectServerRunnable"

    invoke-static {v4, v3, v5}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$400(Lnet/easyconn/carman/sdk_communication/MDNSClient;Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 140
    const-string v0, "MDNSClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "connectServer cost:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v0, 0x12c

    .line 142
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 144
    :try_start_2
    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 148
    :cond_1
    const-string v4, "MDNSClient"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "connectServer failure remove serverInfo:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", cost:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 153
    :cond_2
    const-string v0, "MDNSClient"

    const-string v1, "mConnectServerRunnable: serverInfos.size==0"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 162
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$500(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$500(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :try_start_3
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$500(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/jmdns/JmDNS;

    .line 165
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$500(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/jmdns/ServiceListener;

    .line 167
    const-string v4, "_EasyConn._tcp.local."

    invoke-virtual {v2, v4, v3}, Ljavax/jmdns/JmDNS;->removeServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V

    .line 168
    const-string v4, "_EasyConn._tcp.local."

    invoke-virtual {v2, v4, v3}, Ljavax/jmdns/JmDNS;->addServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V

    goto :goto_2

    .line 170
    :cond_5
    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 172
    :cond_6
    const-string v0, "MDNSClient"

    const-string v1, "mConnectServerRunnable: mdnsServices.size == 0"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 159
    :cond_7
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 160
    const-string v0, "MDNSClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check connect c2p:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", p2c:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$600(Lnet/easyconn/carman/sdk_communication/MDNSClient;)J

    move-result-wide v0

    .line 178
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 179
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    const-string p0, "MDNSClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConnectServerRunnable scanDelayTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    .line 183
    const-string v0, "MDNSClient"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    return-void
.end method
