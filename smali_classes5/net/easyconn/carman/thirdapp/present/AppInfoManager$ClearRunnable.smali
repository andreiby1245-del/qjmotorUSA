.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$ClearRunnable;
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
    name = "ClearRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;)V
    .locals 0

    .line 842
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$ClearRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 845
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p0

    .line 846
    const-class v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    monitor-enter v0

    .line 847
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$1300(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

    .line 848
    invoke-interface {v1}, Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;->onClearAction()V

    goto :goto_0

    .line 850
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
