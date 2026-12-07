.class Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;
.super Landroid/os/Handler;
.source "EasyConnClientInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/stats/EasyConnClientInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ManagerHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;


# direct methods
.method constructor <init>(Lnet/easyconn/server/stats/EasyConnClientInfoManager;Landroid/os/Looper;)V
    .locals 0

    .line 737
    iput-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    .line 738
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 744
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return-void

    .line 869
    :cond_0
    iget-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p1, p1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->newEcData:Lnet/easyconn/server/stats/EcJsonData;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 870
    iget-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p1, p1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->ecFileWriteLock:Ljava/lang/Boolean;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 871
    :try_start_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v3, v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/EcStats.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 872
    iget-object v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v2, v2, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->newEcData:Lnet/easyconn/server/stats/EcJsonData;

    iget-object v2, v2, Lnet/easyconn/server/stats/EcJsonData;->data:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-static {v1, v2, v3}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    .line 873
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 874
    :try_start_2
    iget-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    const/4 v1, 0x0

    iput-object v1, p1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->newEcData:Lnet/easyconn/server/stats/EcJsonData;

    .line 875
    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    invoke-virtual {p0, v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    .line 873
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 821
    :cond_1
    iget-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p1, p1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    invoke-virtual {p1, v1}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->removeMessages(I)V

    .line 827
    new-instance p1, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;

    const-string v0, "post_esdata"

    invoke-direct {p1, p0, v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;-><init>(Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;Ljava/lang/String;)V

    .line 857
    invoke-virtual {p1}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$2;->start()V

    return-void

    .line 746
    :cond_2
    iget-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p1, p1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    invoke-virtual {p1, v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->removeMessages(I)V

    .line 747
    iget-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iput-boolean v0, p1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->isPosting:Z

    .line 748
    iget-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p1, p1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x14

    if-le p1, v0, :cond_3

    .line 749
    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    .line 752
    :cond_3
    new-instance p1, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;

    const-string v0, "post_old_ecdata"

    invoke-direct {p1, p0, v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;-><init>(Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;Ljava/lang/String;)V

    .line 818
    invoke-virtual {p1}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 882
    const-string p1, "InfoManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
