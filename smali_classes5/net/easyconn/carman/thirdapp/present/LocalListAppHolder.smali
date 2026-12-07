.class Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;
.super Lnet/easyconn/carman/common/base/BaseHolder;
.source "LocalListAppHolder.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppLife;
.implements Lnet/easyconn/carman/thirdapp/inter/RecommendAppAction;
.implements Lnet/easyconn/carman/thirdapp/inter/OnLocalAppDefaultOrientationChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/base/BaseHolder<",
        "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
        ">;",
        "Lnet/easyconn/carman/thirdapp/inter/AppLife;",
        "Lnet/easyconn/carman/thirdapp/inter/RecommendAppAction;",
        "Lnet/easyconn/carman/thirdapp/inter/OnLocalAppDefaultOrientationChangeListener;"
    }
.end annotation


# static fields
.field private static final DEFAULT_ORIENTATION:Ljava/lang/String; = "default_orientation"

.field private static final FILTER_PACKAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VERSION:I

.field private static volatile instance:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;


# instance fields
.field private TAG:Ljava/lang/String;

.field private appAction:Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

.field private defaultOrientation:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->FILTER_PACKAGES:Ljava/util/List;

    .line 46
    const-string v1, "net.easyconn.carman"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    const-string v1, "com.baidu.carlife"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    const-string v1, "net.easyconn.carman.neutral"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    const-string v1, "net.easyconn.carman.hzsc"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    const-string v1, "com.huawei.vassistant"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    const-string v1, "com.kugou.android"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    const-string v1, "net.easyconn.motofun.wws"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    const-string v1, "net.easyconn.easyride.wws"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    const-string v1, "net.easyconn.carman.wws"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 79
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseHolder;-><init>()V

    .line 41
    const-string v0, "LocalListAppHolder"

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 43
    iput v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->defaultOrientation:I

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;
    .locals 2

    const-class v0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    monitor-enter v0

    .line 83
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->instance:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    if-nez v1, :cond_0

    .line 84
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;-><init>()V

    sput-object v1, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->instance:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    .line 86
    :cond_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->instance:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private sortSelf()V
    .locals 1

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->appAction:Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->sortList(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkState()V
    .locals 5

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 208
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 209
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "i = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",appInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    .line 211
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAppExist(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 212
    :cond_0
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public defineVersionKey()Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method protected declared-synchronized getAllLauncherPackage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 244
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->appAction:Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    if-eqz v0, :cond_0

    .line 245
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->getAllLauncherPackage()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 247
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getVersion()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate()V
    .locals 3

    const-string v0, "all apps = "

    .line 220
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 221
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->clear()V

    .line 223
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->appAction:Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    if-eqz v1, :cond_1

    .line 224
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->getInstalledApps()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->addAll(Ljava/util/Collection;)Z

    .line 226
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 228
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized onDelete(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 114
    :try_start_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->defaultOrientation:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 115
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 117
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 118
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 123
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->sortSelf()V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 125
    :cond_1
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized onDeletes(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p1, :cond_0

    .line 133
    monitor-exit p0

    return-void

    .line 135
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_1

    .line 137
    iget v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->defaultOrientation:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 138
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    .line 140
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 141
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    goto :goto_0

    .line 147
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->sortSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onDestroy()V
    .locals 0

    .line 239
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->clear()V

    return-void
.end method

.method public declared-synchronized onInsert(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    monitor-enter p0

    .line 165
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 167
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 168
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->add(Ljava/lang/Object;)Z

    .line 169
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->sortSelf()V

    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onInserts(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 180
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 181
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 183
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 184
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    goto :goto_0

    .line 189
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->sortSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    const-string v0, "skip onInstall = "

    monitor-enter p0

    if-eqz p1, :cond_3

    .line 92
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    .line 93
    sget-object v2, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->FILTER_PACKAGES:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit p0

    return-void

    .line 97
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    .line 98
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    .line 100
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->add(Ljava/lang/Object;)Z

    .line 101
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->sortSelf()V

    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 106
    :cond_3
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public onOrientationChange(I)V
    .locals 1

    .line 258
    iput p1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->defaultOrientation:I

    .line 259
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->appAction:Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    if-eqz p0, :cond_0

    .line 260
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->setDefaultOrientation(I)V

    .line 262
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "default_orientation"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method declared-synchronized onResumeState(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 193
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p1, :cond_1

    .line 194
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 195
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 196
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    goto :goto_0

    .line 198
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 199
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 203
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onUnInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 153
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 155
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVisible(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 158
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public onUpdate()V
    .locals 0

    return-void
.end method

.method public onUpdateVersion(II)V
    .locals 0

    return-void
.end method

.method public setAppAction(Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->appAction:Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    return-void
.end method
