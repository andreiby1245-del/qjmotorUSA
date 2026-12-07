.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;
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
    name = "InsetPackageRunnable"
.end annotation


# instance fields
.field private final packageName:Ljava/lang/String;

.field private final position:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 865
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 866
    iput p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;->position:I

    .line 867
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;->packageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 872
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 873
    const-class v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    monitor-enter v1

    .line 874
    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$1300(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

    .line 875
    iget v3, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;->position:I

    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;->packageName:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;->onInsertAction(ILjava/lang/String;)V

    goto :goto_0

    .line 877
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
