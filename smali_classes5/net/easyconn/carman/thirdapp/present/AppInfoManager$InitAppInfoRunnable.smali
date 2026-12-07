.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;
.super Lnet/easyconn/carman/RunnableWithName;
.source "AppInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InitAppInfoRunnable"
.end annotation


# instance fields
.field private final listener:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V
    .locals 1

    .line 286
    const-string v0, "initAppInfoData"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    .line 287
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;->listener:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 292
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 293
    const-class v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    monitor-enter v1

    .line 294
    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$400(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 295
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$500(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onCreate()V

    .line 296
    const-string v2, "AppInfoManager"

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$500(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$600(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onCreate()V

    .line 298
    const-string v2, "AppInfoManager"

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$600(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$700(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->access$800(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;)V

    .line 300
    const-string v2, "AppInfoManager"

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$600(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 301
    invoke-static {v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$402(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z

    .line 303
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;->listener:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;

    if-eqz p0, :cond_1

    .line 305
    invoke-interface {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;->onRefreshThirdApp()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 303
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
