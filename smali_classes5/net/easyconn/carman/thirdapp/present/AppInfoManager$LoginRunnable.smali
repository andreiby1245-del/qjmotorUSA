.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$LoginRunnable;
.super Ljava/lang/Object;
.source "AppInfoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LoginRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 823
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;)V
    .locals 0

    .line 823
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$LoginRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 826
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p0

    .line 827
    const-class v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    monitor-enter v0

    .line 828
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$1300(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

    .line 829
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$600(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v3

    invoke-interface {v2, v3}, Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;->onLoginAction(Ljava/util/List;)V

    goto :goto_0

    .line 831
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
