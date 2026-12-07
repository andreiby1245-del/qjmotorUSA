.class public Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;
.super Ljava/lang/Object;
.source "NeutralHomeLayoutPositionHelper.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# static fields
.field private static final POSITION_INVALID:I = -0x1

.field private static final TAG:Ljava/lang/String; = "NeutralHomeLayoutPositionHelper"


# instance fields
.field private cardChangeListener:Lnet/easyconn/carman/inter/OnCardChangeListener;

.field private isQQMusicEnable:Z

.field private mCarList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/inter/IHomeCard;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private showEntry:Z

.field private startFixPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/inter/OnCardChangeListener;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/inter/OnCardChangeListener;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/inter/IHomeCard;",
            ">;I)V"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mContext:Landroid/content/Context;

    .line 58
    iput-object p3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    .line 59
    iput p4, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->startFixPosition:I

    .line 60
    iput-object p2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->cardChangeListener:Lnet/easyconn/carman/inter/OnCardChangeListener;

    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->isQQMusicEnable:Z

    .line 62
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->showEntry:Z

    .line 63
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    .line 64
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method private addApps(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 260
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->showEntry:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 261
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_0

    .line 264
    const-string v1, "blank"

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 265
    new-instance v1, Lnet/easyconn/carman/view/AddThirdAppCard;

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/AddThirdAppCard;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 267
    :cond_1
    new-instance v1, Lnet/easyconn/carman/view/ThirdAppCard;

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/ThirdAppCard;-><init>(Landroid/content/Context;)V

    .line 269
    :goto_1
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/AppBaseCard;->setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 273
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    invoke-direct {p0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    goto :goto_0

    .line 277
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->calculateFull()V

    .line 278
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onEntryCheck()V

    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "list = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NeutralHomeLayoutPositionHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private addCard(Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 0

    .line 568
    iget-object p0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->cardChangeListener:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardAdd(Lnet/easyconn/carman/inter/IHomeCard;)V

    return-void
.end method

.method private addCard(Lnet/easyconn/carman/inter/IHomeCard;I)V
    .locals 0

    .line 571
    iget-object p0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->cardChangeListener:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardAdd(Lnet/easyconn/carman/inter/IHomeCard;I)V

    return-void
.end method

.method private declared-synchronized calculateFull()V
    .locals 6

    monitor-enter p0

    .line 352
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->getTotalFixCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x33

    .line 353
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_1

    .line 355
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-le v1, v0, :cond_1

    .line 356
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/inter/IHomeCard;

    .line 357
    instance-of v3, v2, Lnet/easyconn/carman/view/ThirdAppCard;

    if-eqz v3, :cond_0

    .line 358
    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 359
    invoke-direct {p0, v2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    .line 360
    check-cast v2, Lnet/easyconn/carman/view/ThirdAppCard;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/ThirdAppCard;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 361
    const-string v3, "blank"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 362
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 364
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v3

    .line 365
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 371
    :cond_1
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

.method private declared-synchronized containBlank()Z
    .locals 3

    monitor-enter p0

    .line 304
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 305
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/inter/IHomeCard;

    .line 306
    instance-of v2, v2, Lnet/easyconn/carman/view/AddThirdAppCard;

    if-eqz v2, :cond_0

    .line 307
    const-string v0, "NeutralHomeLayoutPositionHelper"

    const-string v2, "containBlank = true"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    monitor-exit p0

    return v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 311
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized dealWithAddCard()V
    .locals 3

    monitor-enter p0

    .line 522
    :try_start_0
    const-string v0, "blank"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->findCardView(Ljava/lang/String;)Lnet/easyconn/carman/view/AppBaseCard;

    move-result-object v0

    if-nez v0, :cond_0

    .line 524
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->showEntry:Z

    if-eqz v0, :cond_1

    .line 525
    new-instance v0, Lnet/easyconn/carman/view/AddThirdAppCard;

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/AddThirdAppCard;-><init>(Landroid/content/Context;)V

    .line 526
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    const-string v2, "blank"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/AppBaseCard;->setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 528
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 529
    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    goto :goto_0

    .line 532
    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->showEntry:Z

    if-nez v1, :cond_1

    .line 533
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 534
    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 537
    :cond_1
    :goto_0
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

.method private declared-synchronized findCardView(Ljava/lang/String;)Lnet/easyconn/carman/view/AppBaseCard;
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 394
    monitor-exit p0

    return-object v0

    .line 396
    :cond_0
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 397
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/inter/IHomeCard;

    .line 398
    instance-of v3, v2, Lnet/easyconn/carman/view/AppBaseCard;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lnet/easyconn/carman/view/AppBaseCard;

    invoke-virtual {v3}, Lnet/easyconn/carman/view/AppBaseCard;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 399
    check-cast v2, Lnet/easyconn/carman/view/AppBaseCard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 402
    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static getIHomeCardFromType(Landroid/content/Context;Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/inter/IHomeCard;
    .locals 1

    .line 380
    sget-object v0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->$SwitchMap$net$easyconn$carman$common$inter$IHomeType:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/IHomeType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 386
    :cond_0
    new-instance p1, Lnet/easyconn/carman/view/MusicLocalCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/MusicLocalCard;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 384
    :cond_1
    new-instance p1, Lnet/easyconn/carman/view/PhoneCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/PhoneCard;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 382
    :cond_2
    new-instance p1, Lnet/easyconn/carman/view/NaviCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/NaviCard;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method private declared-synchronized getPosition(Ljava/lang/String;)I
    .locals 4

    monitor-enter p0

    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 293
    monitor-exit p0

    return v0

    .line 295
    :cond_0
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 296
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/inter/IHomeCard;

    .line 297
    instance-of v3, v2, Lnet/easyconn/carman/view/AppBaseCard;

    if-eqz v3, :cond_1

    check-cast v2, Lnet/easyconn/carman/view/AppBaseCard;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/AppBaseCard;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 298
    monitor-exit p0

    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 301
    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private getRealPositionOfWeChat()I
    .locals 5

    .line 108
    iget v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->startFixPosition:I

    .line 109
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    .line 110
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 111
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/inter/IHomeType;

    .line 112
    sget-object v4, Lnet/easyconn/carman/common/inter/IHomeType;->WECHAT:Lnet/easyconn/carman/common/inter/IHomeType;

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 115
    :cond_0
    invoke-direct {p0, v3}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->isFixShow(Lnet/easyconn/carman/common/inter/IHomeType;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private declared-synchronized initFixCard(Ljava/util/HashMap;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lnet/easyconn/carman/common/inter/IHomeType;",
            "Lnet/easyconn/carman/inter/IHomeCard;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/IHomeType;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 192
    :try_start_0
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeHide(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 193
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 195
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/IHomeType;

    .line 196
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/inter/IHomeCard;

    if-nez v2, :cond_0

    .line 198
    const-string v2, "NeutralHomeLayoutPositionHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add card type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->getIHomeCardFromType(Landroid/content/Context;Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/inter/IHomeCard;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_2

    .line 202
    const-string v3, "NeutralHomeLayoutPositionHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reset card type = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->startFixPosition:I

    add-int/2addr v1, v0

    if-lez v1, :cond_1

    .line 204
    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 205
    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 206
    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addCard(Lnet/easyconn/carman/inter/IHomeCard;I)V

    goto :goto_1

    .line 207
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_3

    .line 208
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    invoke-direct {p0, v2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    goto :goto_1

    .line 213
    :cond_2
    const-string v2, "NeutralHomeLayoutPositionHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reset card error type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", i = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mCardList = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeList = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 216
    :cond_4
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

.method private isFixShow(Lnet/easyconn/carman/common/inter/IHomeType;)Z
    .locals 0

    .line 129
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    if-eq p1, p0, :cond_0

    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->WECHAT:Lnet/easyconn/carman/common/inter/IHomeType;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private moveToBottom()V
    .locals 0

    .line 574
    iget-object p0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->cardChangeListener:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {p0}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onMoveToBottom()V

    return-void
.end method

.method private declared-synchronized onEntryCheck()V
    .locals 2

    monitor-enter p0

    .line 283
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->containBlank()Z

    move-result v0

    .line 284
    iget-boolean v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->showEntry:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onInsertBlank(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    .line 287
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onRemoveBlank()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    :cond_1
    :goto_0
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

.method private declared-synchronized onInsertBlank(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    .line 328
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 329
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 330
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/inter/IHomeCard;

    .line 331
    instance-of v2, v2, Lnet/easyconn/carman/view/AddThirdAppCard;

    if-eqz v2, :cond_0

    .line 332
    const-string p1, "NeutralHomeLayoutPositionHelper"

    const-string v0, "onInsertBlank  blank != null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 336
    :cond_1
    :try_start_1
    const-string v1, "NeutralHomeLayoutPositionHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "position = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCardList = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    new-instance v0, Lnet/easyconn/carman/view/AddThirdAppCard;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/AddThirdAppCard;-><init>(Landroid/content/Context;)V

    .line 338
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    const-string v1, "blank"

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    .line 339
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/AddThirdAppCard;->setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 344
    iget-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    .line 347
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->calculateFull()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized onRemoveBlank()V
    .locals 3

    monitor-enter p0

    .line 315
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 316
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/IHomeCard;

    .line 317
    instance-of v2, v1, Lnet/easyconn/carman/view/AddThirdAppCard;

    if-eqz v2, :cond_0

    .line 318
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 319
    invoke-direct {p0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    .line 320
    const-string v0, "NeutralHomeLayoutPositionHelper"

    const-string v1, "remove success"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 324
    :cond_1
    :try_start_1
    const-string v0, "NeutralHomeLayoutPositionHelper"

    const-string v1, "remove fail"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private declared-synchronized removeApps()V
    .locals 3

    monitor-enter p0

    .line 250
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 251
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/IHomeCard;

    .line 252
    instance-of v2, v1, Lnet/easyconn/carman/view/AppBaseCard;

    if-eqz v2, :cond_0

    .line 253
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 254
    invoke-direct {p0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 257
    :cond_1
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

.method private removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 0

    .line 565
    iget-object p0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->cardChangeListener:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/inter/IHomeCard;)V

    return-void
.end method

.method private removeHide(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/IHomeType;",
            ">;)V"
        }
    .end annotation

    .line 219
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 220
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 221
    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 222
    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 224
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 225
    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 226
    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 228
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->WECHAT:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "weChatIndex = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NeutralHomeLayoutPositionHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v0, :cond_0

    .line 231
    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->WECHAT:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 232
    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->WECHAT:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 234
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "carDesktopIndex = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v0, :cond_1

    .line 237
    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 238
    sget-object p1, Lnet/easyconn/carman/common/inter/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 240
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "removeHide array = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized findCardView(Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/inter/IHomeCard;
    .locals 3

    monitor-enter p0

    .line 406
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 407
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/IHomeCard;

    if-eqz v1, :cond_0

    .line 408
    invoke-interface {v1}, Lnet/easyconn/carman/inter/IHomeCard;->getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_0

    .line 409
    monitor-exit p0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 412
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public initThirdAppPage()V
    .locals 1

    .line 442
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    .line 443
    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addApps(Ljava/util/List;)V

    .line 444
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->calculateFull()V

    return-void
.end method

.method public declared-synchronized on2CCardAdd(Lnet/easyconn/carman/inter/IHomeCard;)I
    .locals 2

    monitor-enter p0

    .line 139
    :try_start_0
    iget v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->startFixPosition:I

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 140
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/IHomeCard;

    .line 141
    instance-of v1, v1, Lnet/easyconn/carman/view/AppBaseCard;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 145
    :cond_1
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onClearAction()V
    .locals 1

    monitor-enter p0

    .line 449
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeApps()V

    .line 450
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onEntryCheck()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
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

.method public onDeleteAction(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDeleteAction(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 511
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 512
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->getPosition(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 514
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/inter/IHomeCard;

    .line 515
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    .line 516
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->dealWithAddCard()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 244
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    .line 245
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    const/4 v0, 0x0

    .line 246
    iput-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->cardChangeListener:Lnet/easyconn/carman/inter/OnCardChangeListener;

    return-void
.end method

.method public declared-synchronized onInsertAction(ILjava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 476
    monitor-exit p0

    return-void
.end method

.method public onInsertAction(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public declared-synchronized onLoginAction(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 455
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeApps()V

    .line 456
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addApps(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 457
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

.method public declared-synchronized onMoveAction(II)V
    .locals 1

    monitor-enter p0

    .line 541
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    .line 542
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 545
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    .line 546
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 549
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->getPosition(Ljava/lang/String;)I

    move-result p1

    .line 550
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->getPosition(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-eq p2, v0, :cond_0

    .line 553
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/inter/IHomeCard;

    .line 554
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    .line 555
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 556
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addCard(Lnet/easyconn/carman/inter/IHomeCard;I)V

    .line 558
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onEntryCheck()V

    .line 559
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->calculateFull()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 563
    :cond_0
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

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 426
    monitor-exit p0

    return-void

    .line 428
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->findCardView(Ljava/lang/String;)Lnet/easyconn/carman/view/AppBaseCard;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 430
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 431
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    .line 432
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->dealWithAddCard()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    :cond_1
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

.method public onReceiveClientInfo()V
    .locals 5

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 75
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportThirdPartyApp()Z

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportLandscapeAdaptive()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->saveClientInfo(ZZ)V

    .line 76
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mContext:Landroid/content/Context;

    const-string v3, "key_car_desktop"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 77
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportScreenMirroring()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "support_mirror"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->showEntry:Z

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "thread = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " showEntry: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->showEntry:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NeutralHomeLayoutPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->showEntry:Z

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/inter/IHomeCard;

    .line 83
    instance-of v0, v0, Lnet/easyconn/carman/view/AppBaseCard;

    if-nez v0, :cond_1

    .line 84
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->initThirdAppPage()V

    goto :goto_0

    .line 87
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeApps()V

    .line 91
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isQQMusicEnable save = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->isQQMusicEnable:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", channel = false"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->isQQMusicEnable:Z

    if-eqz v0, :cond_2

    .line 93
    iput-boolean v4, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->isQQMusicEnable:Z

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onResetFixCard()V

    .line 97
    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->WECHAT:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->findCardView(Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/inter/IHomeCard;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 99
    invoke-interface {p0}, Lnet/easyconn/carman/inter/IHomeCard;->onResume()V

    :cond_3
    return-void
.end method

.method public declared-synchronized onResetAppCard()V
    .locals 4

    monitor-enter p0

    .line 153
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 154
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/IHomeCard;

    .line 155
    invoke-interface {v1}, Lnet/easyconn/carman/inter/IHomeCard;->getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/common/inter/IHomeType;->APP:Lnet/easyconn/carman/common/inter/IHomeType;

    if-ne v2, v3, :cond_0

    .line 156
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 157
    invoke-direct {p0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->initThirdAppPage()V

    .line 161
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->moveToBottom()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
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

.method public declared-synchronized onResetFixCard()V
    .locals 6

    monitor-enter p0

    .line 168
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 169
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 170
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    .line 171
    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/inter/IHomeCard;

    .line 173
    invoke-interface {v3}, Lnet/easyconn/carman/inter/IHomeCard;->getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/common/inter/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/inter/IHomeType;

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v3}, Lnet/easyconn/carman/inter/IHomeCard;->getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 177
    iget-object v4, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->mCarList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 178
    invoke-direct {p0, v3}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    .line 179
    invoke-interface {v3}, Lnet/easyconn/carman/inter/IHomeCard;->getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 182
    :cond_2
    const-string v2, "NeutralHomeLayoutPositionHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "homeArray = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->initFixCard(Ljava/util/HashMap;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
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
