.class Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$PersonalInfoChangeManagerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "PersonalInfoChangeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PersonalInfoChangeManagerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;Landroid/os/Looper;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$PersonalInfoChangeManagerHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;

    if-eqz v0, :cond_4

    .line 95
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne p1, v1, :cond_4

    .line 96
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$PersonalInfoChangeManagerHandler;->removeMessages(I)V

    .line 97
    invoke-static {v0}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->access$000(Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;)Ljava/util/Set;

    move-result-object p1

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 98
    :try_start_1
    invoke-static {v0}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->access$000(Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 99
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 101
    const-string v4, "PersonalInfoChangeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "type = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v4, 0x1

    .line 103
    invoke-static {v0, v4}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->access$102(Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;Z)Z

    .line 105
    invoke-static {v0}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->access$200(Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;)Ljava/util/List;

    move-result-object v4

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    :try_start_2
    invoke-static {v0}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->access$200(Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 107
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_1

    .line 109
    :try_start_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$RefreshListener;

    if-eqz v6, :cond_0

    .line 111
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6, v7}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$RefreshListener;->onRefresh(I)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 117
    :try_start_4
    const-string v7, "PersonalInfoChangeManager"

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 120
    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    .line 122
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->access$000(Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 123
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$PersonalInfoChangeManagerHandler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    .line 125
    invoke-static {v0, p0}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->access$102(Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;Z)Z

    .line 127
    :goto_2
    monitor-exit p1

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    .line 130
    const-string p1, "PersonalInfoChangeManager"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method
