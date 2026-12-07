.class final Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;
.super Landroid/os/Handler;
.source "PermissionRequestManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PermissionRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PermissionHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/PermissionRequestManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Landroid/os/Looper;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->this$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    .line 71
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 76
    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    .line 77
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->isVoiceAlive()Z

    move-result p1

    .line 78
    const-string v0, "PermissionRequestManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleMessage actions size = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$000()Ljava/util/LinkedList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", state = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->this$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {v6}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$100(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", speech is Alive = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->removeMessages(I)V

    .line 81
    invoke-virtual {p0, v4, v1, v2}, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 83
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->this$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$100(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result p1

    if-eq p1, v3, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->this$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$100(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result p1

    if-nez p1, :cond_7

    .line 84
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$000()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 86
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$000()Ljava/util/LinkedList;

    move-result-object p1

    monitor-enter p1

    .line 87
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$000()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    .line 88
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_7

    .line 90
    iget-object p1, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 91
    iget-object p0, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    if-eqz p0, :cond_7

    .line 92
    iget-object p0, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-interface {p0, v4}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    return-void

    .line 95
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->this$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    iget-object p1, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$200(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :catchall_0
    move-exception p0

    .line 88
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 101
    :cond_3
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    .line 102
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->isVoiceAlive()Z

    move-result p1

    .line 103
    const-string v5, "PermissionRequestManager"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleMessage actions size = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$000()Ljava/util/LinkedList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", state = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->this$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {v7}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$100(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", speech is Alive = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 105
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->removeMessages(I)V

    .line 106
    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 108
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->this$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$100(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result p1

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->this$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$100(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result p1

    if-nez p1, :cond_7

    .line 109
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$000()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 111
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$000()Ljava/util/LinkedList;

    move-result-object p1

    monitor-enter p1

    .line 112
    :try_start_2
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$000()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;

    .line 113
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_7

    .line 115
    iget-object p1, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 116
    iget-object p0, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    if-eqz p0, :cond_7

    .line 117
    iget-object p0, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-interface {p0, v4}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    return-void

    .line 120
    :cond_6
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$PermissionHandler;->this$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    iget-object p1, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->permissions:Ljava/util/List;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PermissionRequestManager$RequestPermissionAction;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$300(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :catchall_1
    move-exception p0

    .line 113
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_7
    return-void
.end method
