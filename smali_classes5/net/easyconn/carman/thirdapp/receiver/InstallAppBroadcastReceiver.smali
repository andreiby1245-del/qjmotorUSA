.class public Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "InstallAppBroadcastReceiver.java"


# static fields
.field private static final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->list:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->TAG:Ljava/lang/String;

    return-void
.end method

.method private autoAddLocalApp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 84
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 85
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 89
    invoke-static {p1, p2}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->getAppInfoFromPackageName(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setType(I)V

    .line 92
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->notifyPackageAdded(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->TAG:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic lambda$notifyPackageAdded$1(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)I
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    .line 118
    :cond_2
    invoke-interface {p0}, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;->getInstallActionOrder()I

    move-result p0

    invoke-interface {p1}, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;->getInstallActionOrder()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method static synthetic lambda$notifyPackageRemoved$0(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)I
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    .line 105
    :cond_2
    invoke-interface {p0}, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;->getInstallActionOrder()I

    move-result p0

    invoke-interface {p1}, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;->getInstallActionOrder()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private notifyPackageAdded(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 115
    sget-object p0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->list:Ljava/util/List;

    monitor-enter p0

    .line 116
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 119
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    if-eqz v1, :cond_0

    .line 121
    invoke-interface {v1, p1}, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;->onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_0

    .line 124
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private notifyPackageRemoved(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 102
    sget-object p0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->list:Ljava/util/List;

    monitor-enter p0

    .line 103
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 106
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    if-eqz v1, :cond_0

    .line 108
    invoke-interface {v1, p1}, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_0

    .line 111
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V
    .locals 2

    .line 128
    sget-object v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->list:Ljava/util/List;

    monitor-enter v0

    .line 129
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 130
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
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

.method private removeApp(Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;)V
    .locals 2

    .line 75
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    .line 76
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setType(I)V

    .line 77
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPackage_name(Ljava/lang/String;)V

    .line 78
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->notifyPackageRemoved(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public static unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V
    .locals 1

    .line 136
    sget-object v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->list:Ljava/util/List;

    monitor-enter v0

    .line 137
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 138
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->TAG:Ljava/lang/String;

    const-string v1, "InstallAppBroadcastReceiver onReceive"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 42
    :cond_0
    const-string v0, ""

    .line 46
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 53
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " add"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->setNeedUpdateAllResolveInfo()V

    .line 59
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->autoAddLocalApp(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.PACKAGE_REMOVED"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " remove"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->setNeedUpdateAllResolveInfo()V

    .line 66
    new-instance p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>()V

    .line 67
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->setPackage_name(Ljava/lang/String;)V

    .line 69
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->removeApp(Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;)V

    :cond_3
    :goto_1
    return-void
.end method
