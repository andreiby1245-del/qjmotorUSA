.class public Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;
.super Lnet/easyconn/carman/common/base/BaseHolder;
.source "AppListNewPositionHelper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/base/BaseHolder<",
        "Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AppListNewPositionHelper"

.field private static final VERSION:I


# instance fields
.field private landscapePosition:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseHolder;-><init>()V

    return-void
.end method

.method private getAppPosition(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 68
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 69
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz v2, :cond_1

    .line 70
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v3, :cond_1

    .line 71
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 72
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static getTotalFixCount()I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 112
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 113
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppListNewPositionHelper"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method addAppInfos(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;I)V"
        }
    .end annotation

    .line 142
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_0

    .line 143
    const-string v1, "blank"

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 146
    :cond_1
    new-instance v1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;-><init>()V

    .line 147
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setT(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    .line 149
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method addTittle(Ljava/lang/String;I)V
    .locals 1

    .line 154
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;-><init>()V

    .line 155
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setT(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    .line 157
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public defineVersionKey()Ljava/lang/String;
    .locals 0

    .line 163
    const-string p0, "AppListNewPositionHelper"

    return-object p0
.end method

.method public findLandscapePosition()I
    .locals 0

    .line 96
    iget p0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->landscapePosition:I

    return p0
.end method

.method public findLocalPosition()I
    .locals 0

    .line 103
    iget p0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->landscapePosition:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getAppPosition(Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 84
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 85
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz v2, :cond_1

    .line 86
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v3, :cond_1

    .line 87
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 88
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public getVersion()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAppAdd(I)V
    .locals 2

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppAdd, endPosition = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListNewPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 134
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz p0, :cond_0

    .line 135
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 136
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    :cond_0
    return-void
.end method

.method public onAppDelete(I)V
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppDelete, endIndex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListNewPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 124
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz p0, :cond_0

    .line 125
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    .line 126
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    :cond_0
    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I
    .locals 2

    .line 48
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getLocalList()Ljava/util/List;

    move-result-object v0

    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->findLocalPosition()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    .line 53
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;-><init>()V

    .line 54
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setT(Ljava/lang/Object;)V

    const/4 p1, 0x5

    .line 55
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->setType(I)V

    .line 56
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 57
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->add(ILjava/lang/Object;)V

    :cond_0
    return v1
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I
    .locals 2

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->getAppPosition(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 37
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 38
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 40
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->onAppDelete(I)V

    .line 42
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->resetPosition()V

    :cond_1
    return p1
.end method

.method public onUpdateVersion(II)V
    .locals 0

    return-void
.end method

.method public resetPosition()V
    .locals 1

    .line 30
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->landscapePosition:I

    return-void
.end method
