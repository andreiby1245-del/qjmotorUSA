.class Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;
.super Ljava/lang/Object;
.source "WifiDirectConnectHelper.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WifiDirectLifeCycle"
.end annotation


# instance fields
.field private final helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

.field private final mActivityStartStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)V
    .locals 1

    .line 762
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    .line 763
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    return-void
.end method


# virtual methods
.method public isStart()Z
    .locals 0

    .line 770
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 788
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 789
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 790
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$400(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 791
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onResume()V

    .line 794
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResumed activity = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WifiDirectConnectHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 779
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 780
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$400(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 781
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onResume()V

    .line 783
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onActivityStarted activity = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WifiDirectConnectHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 804
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityStopped activity = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 806
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->mActivityStartStack:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 807
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$WifiDirectLifeCycle;->helper:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onPause()V

    :cond_0
    return-void
.end method
