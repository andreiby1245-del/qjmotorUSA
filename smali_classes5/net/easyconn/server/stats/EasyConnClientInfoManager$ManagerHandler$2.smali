.class Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;
.super Ljava/lang/Thread;
.source "EasyConnClientInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;Ljava/lang/String;)V
    .locals 0

    .line 827
    iput-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 831
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 832
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iput v2, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    .line 833
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/EsStats.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 834
    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->access$000(Lnet/easyconn/server/stats/EasyConnClientInfoManager;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 835
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->esFileWriteLock:Ljava/lang/Boolean;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 836
    :try_start_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/EsStats.json"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 837
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 838
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    .line 841
    :cond_0
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    invoke-static {v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->access$200(Lnet/easyconn/server/stats/EasyConnClientInfoManager;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 842
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    const/4 v2, 0x2

    const-wide/16 v3, 0x7530

    invoke-virtual {v0, v2, v3, v4}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 843
    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    return-void

    .line 845
    :cond_1
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iput v2, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    .line 846
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v2, v2, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v2, v2, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/EsStats.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 847
    iget-object v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v2, v2, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->access$000(Lnet/easyconn/server/stats/EasyConnClientInfoManager;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 848
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->esFileWriteLock:Ljava/lang/Boolean;

    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 849
    :try_start_3
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/EsStats.json"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 850
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 851
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 854
    const-string v0, "InfoManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
