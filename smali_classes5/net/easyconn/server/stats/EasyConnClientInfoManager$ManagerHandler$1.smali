.class Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;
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

    .line 752
    iput-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 756
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 757
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iput v2, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    .line 758
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/server/stats/EcJsonData;

    .line 759
    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v3, v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    invoke-virtual {v1}, Lnet/easyconn/server/stats/EcJsonData;->getData()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->access$000(Lnet/easyconn/server/stats/EasyConnClientInfoManager;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    .line 761
    :cond_0
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 762
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->ecFileWriteLock:Ljava/lang/Boolean;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 763
    :try_start_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/EcStats.json"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 764
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 765
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    move v0, v2

    .line 769
    :goto_1
    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, -0x1

    if-ge v0, v1, :cond_3

    .line 770
    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/server/stats/EcJsonData;

    .line 771
    iget-object v4, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    invoke-static {v4, v1}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->access$100(Lnet/easyconn/server/stats/EasyConnClientInfoManager;Lnet/easyconn/server/stats/EcJsonData;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_2
    move v1, v2

    :goto_3
    if-ne v0, v3, :cond_4

    .line 777
    iget-object v4, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v0

    :goto_4
    const/4 v5, 0x1

    if-ge v1, v4, :cond_5

    .line 778
    iget-object v4, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v6, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v6, v6, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v6, v6, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/server/stats/EcJsonData;

    invoke-virtual {v6}, Lnet/easyconn/server/stats/EcJsonData;->getData()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v6, v5}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->access$000(Lnet/easyconn/server/stats/EasyConnClientInfoManager;Ljava/lang/String;Ljava/lang/Boolean;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    if-eq v0, v3, :cond_8

    .line 781
    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v3, v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v3, v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    iget-object v4, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    .line 782
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v3, v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v3, v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/EcStats.json"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move v1, v2

    .line 783
    :goto_5
    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v3, v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v3, v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    if-eqz v1, :cond_6

    move v3, v5

    goto :goto_6

    :cond_6
    move v3, v2

    .line 785
    :goto_6
    iget-object v4, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->ecFileWriteLock:Ljava/lang/Boolean;

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 786
    :try_start_3
    iget-object v6, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v6, v6, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v6, v6, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/server/stats/EcJsonData;

    invoke-virtual {v6}, Lnet/easyconn/server/stats/EcJsonData;->getData()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v3}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    .line 787
    monitor-exit v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_1
    move-exception p0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    .line 789
    :cond_7
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    const-wide/16 v3, 0x7530

    invoke-virtual {v0, v5, v3, v4}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 790
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget v1, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    add-int/2addr v1, v5

    iput v1, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    goto :goto_7

    .line 792
    :cond_8
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 793
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iput v2, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    .line 794
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->ecFileWriteLock:Ljava/lang/Boolean;

    monitor-enter v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 795
    :try_start_5
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/EcStats.json"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 796
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 797
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 809
    :goto_7
    :try_start_6
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->newEcData:Lnet/easyconn/server/stats/EcJsonData;

    if-eqz v0, :cond_9

    .line 810
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v1, v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->newEcData:Lnet/easyconn/server/stats/EcJsonData;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 811
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object v0, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    const/4 v1, 0x0

    iput-object v1, v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->newEcData:Lnet/easyconn/server/stats/EcJsonData;

    .line 813
    :cond_9
    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iput-boolean v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->isPosting:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catchall_2
    move-exception p0

    .line 797
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    .line 815
    const-string v0, "InfoManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
