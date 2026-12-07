.class Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;
.super Lnet/easyconn/carman/common/base/BaseHolder;
.source "AppPositionHolder.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppPositionActon;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/base/BaseHolder<",
        "Ljava/lang/String;",
        ">;",
        "Lnet/easyconn/carman/thirdapp/inter/AppPositionActon;"
    }
.end annotation


# static fields
.field private static final VERSION:I

.field private static instance:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;


# instance fields
.field private builder:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseHolder;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;
    .locals 2

    const-class v0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->instance:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    if-nez v1, :cond_0

    .line 38
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;-><init>()V

    sput-object v1, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->instance:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    .line 40
    :cond_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->instance:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;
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


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    return-void
.end method

.method public add(ILjava/lang/String;)V
    .locals 1

    .line 190
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 193
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 24
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public add(Ljava/lang/String;)Z
    .locals 1

    .line 182
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 185
    :cond_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public defineVersionKey()Ljava/lang/String;
    .locals 0

    .line 209
    const-string p0, "AppPositionHolder"

    return-object p0
.end method

.method public getPosition(Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_1

    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public getVersion()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onClearAction()V
    .locals 2

    .line 121
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->clear()V

    .line 122
    const-string v0, "blank"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    .line 123
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v1, "sp_thirdapp_postiion"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized onCreate()V
    .locals 5

    monitor-enter p0

    .line 45
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_thirdapp_postiion"

    const-string v2, "blank"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 48
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 49
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAppExistByCache(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "blank"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 50
    :cond_0
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 51
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 54
    :cond_2
    const-string v0, "blank"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 55
    const-string v0, "blank"

    invoke-super {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onUpdate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 168
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 171
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p2, :cond_2

    .line 172
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    .line 175
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    .line 176
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 158
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onUpdate()V

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->clear()V

    return-void
.end method

.method public onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 142
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_2

    .line 145
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 146
    invoke-virtual {p3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p3

    .line 147
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 148
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 0

    if-eqz p2, :cond_2

    .line 128
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->size()I

    move-result p3

    if-ne p1, p3, :cond_1

    .line 134
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    return-void

    .line 136
    :cond_1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onLoginAction(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;)V"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 99
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->clear()V

    .line 100
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, ";"

    if-ge v1, v0, :cond_2

    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getApp_package_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAppExistByCache(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 103
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-super {p0, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->size()I

    move-result v0

    const/16 v3, 0x32

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 110
    :cond_2
    :goto_1
    const-string p1, "blank"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 111
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "sp_thirdapp_postiion"

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onMoveAction(IILnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;)V
    .locals 0

    .line 198
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->remove(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-ge p1, p2, :cond_0

    .line 200
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    return-void

    :cond_0
    if-le p1, p2, :cond_1

    .line 202
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized onUpdate()V
    .locals 3

    monitor-enter p0

    .line 63
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 66
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 67
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 68
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAppExistByCache(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "blank"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 76
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_thirdapp_postiion"

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onUpdateVersion(II)V
    .locals 0

    return-void
.end method
