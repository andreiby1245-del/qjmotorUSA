.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;
.super Lnet/easyconn/carman/RunnableWithName;
.source "AppInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InitLocalRunnable"
.end annotation


# instance fields
.field private final listener:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V
    .locals 1

    .line 326
    const-string v0, "initLocalListData"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    .line 327
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;->listener:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 332
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 333
    const-class v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    monitor-enter v1

    .line 334
    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$900(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 335
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$1000(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onCreate()V

    .line 336
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$1000(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v2

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$600(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onInserts(Ljava/util/List;)V

    const/4 v2, 0x1

    .line 337
    invoke-static {v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$902(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z

    .line 339
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;->listener:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;

    if-eqz p0, :cond_1

    .line 341
    invoke-interface {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;->onRefreshAppList()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 339
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
