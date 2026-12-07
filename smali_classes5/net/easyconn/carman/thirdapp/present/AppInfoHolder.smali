.class Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;
.super Lnet/easyconn/carman/common/base/BaseHolder;
.source "AppInfoHolder.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppInfoAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/base/BaseHolder<",
        "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
        ">;",
        "Lnet/easyconn/carman/thirdapp/inter/AppInfoAction;"
    }
.end annotation


# static fields
.field static TAG:Ljava/lang/String; = "AppInfoHolder"

.field private static instance:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;


# instance fields
.field blankAppInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseHolder;-><init>()V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->blankAppInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->blankAppInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 35
    const-string v1, "blank"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPackage_name(Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->blankAppInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    :cond_0
    return-void
.end method

.method private addPreAddAppPackages()V
    .locals 7

    .line 306
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getPreAddAppPackges()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 309
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 310
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    .line 311
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->getAppInfoFromPackageName(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 313
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 314
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    .line 315
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 316
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private adds(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 142
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 145
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v1, :cond_0

    .line 146
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 150
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 151
    invoke-super {p0, p1, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 153
    :cond_2
    invoke-super {p0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    .line 154
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 155
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-super {p0, v3, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 159
    :cond_3
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->resetPosition(IZ)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;
    .locals 2

    const-class v0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    monitor-enter v0

    .line 41
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->instance:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    if-nez v1, :cond_0

    .line 42
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;-><init>()V

    sput-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->instance:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    .line 44
    :cond_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->instance:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;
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

.method private resetPosition()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 97
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->resetPosition(IZ)V

    return-void
.end method

.method private resetPosition(IZ)V
    .locals 2

    .line 89
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 90
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p2, :cond_0

    move v1, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p1, -0x1

    :goto_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public add(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    .line 167
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_1

    :goto_0
    return-void

    .line 170
    :cond_1
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 171
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 172
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 173
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    .line 174
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->resetPosition(IZ)V

    return-void

    .line 176
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 177
    invoke-super {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    return-void

    .line 180
    :cond_3
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 181
    invoke-super {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    if-lt p1, v0, :cond_5

    sub-int/2addr p1, v1

    .line 183
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 184
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 185
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    .line 186
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->resetPosition(IZ)V

    return-void

    .line 188
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 189
    invoke-super {p0, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    return-void

    .line 192
    :cond_5
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 193
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    .line 194
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->resetPosition(IZ)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 23
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result p0

    return p0
.end method

.method public add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 108
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 111
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v1

    const/16 v2, 0x32

    if-le v1, v2, :cond_1

    return v0

    .line 114
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->blankAppInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 115
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 117
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 119
    :cond_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->remove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    .line 120
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result p0

    return p0

    .line 124
    :cond_3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    .line 125
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->blankAppInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 126
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 127
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 128
    invoke-super {p0, v0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 130
    :cond_4
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    .line 131
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->blankAppInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 132
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-super {p0, v1, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->add(ILjava/lang/Object;)V

    .line 136
    :goto_0
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->resetPosition(IZ)V

    return v2

    :cond_5
    :goto_1
    return v0
.end method

.method public clear()V
    .locals 2

    .line 208
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseHolder;->clear()V

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->blankAppInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->blankAppInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    return-void
.end method

.method public defineVersionKey()Ljava/lang/String;
    .locals 0

    .line 380
    const-string p0, "AppInfoHolder"

    return-object p0
.end method

.method public getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 1

    .line 344
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 345
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 2

    .line 354
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_0

    .line 355
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 356
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAppInfoByEcpAppPage(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 2

    .line 366
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_0

    .line 368
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getEcpAppPage()I

    move-result v1

    if-eqz v1, :cond_0

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method getBlankAppInfo()Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->blankAppInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    return-object p0
.end method

.method public getPreAddAppPackges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 201
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onClearAction()V
    .locals 1

    .line 247
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->deleteAll()V

    .line 248
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->clear()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 51
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->queryAll()Ljava/util/List;

    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->addAll(Ljava/util/Collection;)Z

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->addPreAddAppPackages()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 57
    sget-object v0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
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

    if-nez p2, :cond_0

    return-void

    .line 284
    :cond_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->removeAll(Ljava/util/Collection;)Z

    .line 285
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->resetPosition()V

    .line 286
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->deleteAll(Ljava/util/List;)I

    move-result p0

    .line 287
    sget-object p1, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "deleteAll() ret: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 274
    :cond_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->remove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    .line 275
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->deleteApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 338
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->clear()V

    return-void
.end method

.method public onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 0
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

    if-nez p2, :cond_0

    return-void

    .line 265
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->adds(ILjava/util/List;)V

    .line 266
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->addAll(Ljava/util/List;)V

    return-void
.end method

.method public onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 256
    :cond_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    .line 257
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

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

    .line 215
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->clear()V

    .line 219
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;

    if-nez v1, :cond_1

    goto :goto_0

    .line 223
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getApp_package_name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 224
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAppExist(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "blank"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 225
    :cond_2
    new-instance v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    .line 226
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getApp_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setName(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getIs_landscape()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 228
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getApp_package_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPackage_name(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 231
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    add-int/lit8 v0, v0, 0x1

    .line 233
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x32

    if-le v1, v2, :cond_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 239
    sget-object v0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    :cond_3
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->deleteAll()V

    .line 242
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->addAll(Ljava/util/List;)V

    return-void
.end method

.method public onMoveAction(IILnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;)V
    .locals 0

    .line 292
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->remove(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-ge p1, p2, :cond_0

    if-eqz p3, :cond_1

    add-int/lit8 p2, p2, -0x1

    .line 295
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 299
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->add(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_1
    return-void
.end method

.method public onUpdate()V
    .locals 4

    .line 324
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v0

    .line 326
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 327
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v2

    .line 328
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getPosition(Ljava/lang/String;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    .line 331
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onUpdateVersion(II)V
    .locals 0

    return-void
.end method

.method public remove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 77
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v1

    if-gez v1, :cond_1

    move v1, v0

    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->resetPosition(IZ)V

    .line 79
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
