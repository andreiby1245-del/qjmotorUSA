.class Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;
.super Ljava/lang/Thread;
.source "MediaProjectService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/MediaProjectService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ServerDataThread"
.end annotation


# instance fields
.field mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

.field final synthetic this$0:Lnet/easyconn/carman/common/base/MediaProjectService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V
    .locals 0

    .line 1184
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 1185
    const-string p1, "ServerDataThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 1186
    iput-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    .line 1187
    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1192
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerDataThread: run\uff1a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$200(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$200(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1196
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->mServerSocket:Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;->accept()Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    move-result-object v0

    .line 1197
    const-string v1, "MediaProjectService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mDataExecuteThread ******************************* accept data:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1199
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->setTcpNoDelay(Z)V

    .line 1200
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->setKeepAlive(Z)V

    .line 1202
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$400(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    .line 1203
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$400(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1204
    :try_start_1
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$400(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1205
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$400(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    .line 1208
    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    .line 1210
    :cond_2
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$000(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$000(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v4

    .line 1211
    :goto_2
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$500(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$500(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v1, v4

    .line 1212
    :goto_3
    const-string v4, "MediaProjectService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isPXCForCarConnecting: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isPXCForMCULiteConnecting: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    .line 1213
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result v3

    if-nez v3, :cond_6

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    goto :goto_4

    .line 1244
    :cond_5
    const-string v1, "MediaProjectService"

    const-string v2, "skip connect"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V

    goto/16 :goto_0

    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    .line 1218
    new-instance v1, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;-><init>(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V

    goto :goto_5

    .line 1221
    :cond_7
    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;-><init>(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V

    .line 1223
    :goto_5
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->receiveFirstCmd()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1225
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$600(Lnet/easyconn/carman/common/base/MediaProjectService;I)V

    const/16 v2, 0xa

    .line 1226
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 1227
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 1229
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$400(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v2

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1230
    :try_start_3
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$400(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1232
    :try_start_4
    const-string v2, "MediaProjectService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start new data thread:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",cnt:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$400(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$700(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    .line 1231
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    .line 1240
    :cond_8
    const-string v1, "MediaProjectService"

    const-string v2, "invalid data connect"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1241
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_0

    :catchall_2
    move-exception p0

    .line 1249
    const-string v0, "MediaProjectService"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method
