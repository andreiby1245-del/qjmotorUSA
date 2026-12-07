.class public Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;
.super Ljava/lang/Object;
.source "MirrorAppAndOtaPositionHelper.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;
.implements Lnet/easyconn/carman/inter/OnCardChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorAppPositionHelper"


# instance fields
.field private listener:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;

.field private final mCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/view/IMirrorCard;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/view/IMirrorCard;",
            ">;",
            "Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;",
            ")V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mContext:Landroid/content/Context;

    .line 42
    iput-object p2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    .line 43
    iput-object p3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->listener:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;

    return-void
.end method

.method private findCardView(Ljava/lang/String;)Lnet/easyconn/carman/common/view/IMirrorCard;
    .locals 3

    if-eqz p1, :cond_1

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 159
    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/view/IMirrorCard;

    .line 160
    instance-of v2, v1, Lnet/easyconn/carman/mirror/MirrorAppCard;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnet/easyconn/carman/mirror/MirrorAppCard;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getRecordedString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private initFixCard(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/inter/IHomeType;",
            ">;)V"
        }
    .end annotation

    .line 235
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/IHomeType;

    .line 236
    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->listener:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;

    if-eqz v2, :cond_0

    .line 237
    invoke-interface {v2, v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;->getCard(Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 239
    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    monitor-enter v2

    .line 240
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 241
    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v3, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 243
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 246
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method private isFixCard(Lnet/easyconn/carman/common/view/IMirrorCard;Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/view/IMirrorCard;",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/inter/IHomeType;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 253
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 256
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object p0

    .line 257
    sget-object p1, Lnet/easyconn/carman/common/inter/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/inter/IHomeType;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 260
    :cond_1
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private resetCard(I)V
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_3

    .line 210
    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    monitor-enter v1

    .line 211
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_2

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/IMirrorCard;

    .line 213
    instance-of v2, v0, Lnet/easyconn/carman/mirror/MirrorAppCard;

    if-nez v2, :cond_0

    instance-of v2, v0, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;

    if-eqz v2, :cond_1

    .line 214
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 217
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->initAppAndOtaCardPosition()V

    .line 218
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-ne p1, v0, :cond_6

    .line 220
    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    monitor-enter p1

    .line 221
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v1

    .line 222
    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/IMirrorCard;

    .line 224
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->isFixCard(Lnet/easyconn/carman/common/view/IMirrorCard;Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 225
    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 228
    :cond_5
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->initFixCard(Ljava/util/ArrayList;)V

    .line 229
    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_6
    return-void
.end method


# virtual methods
.method public addOtaCard()V
    .locals 0

    return-void
.end method

.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initAppAndOtaCardPosition()V
    .locals 6

    .line 48
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 49
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 52
    const-string v3, "MirrorAppPositionHelper"

    if-nez v2, :cond_0

    .line 53
    const-string v2, "initAppCardPosition() continue because appInfo null"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 56
    :cond_0
    const-string v4, "blank"

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 57
    new-instance v2, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;

    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;-><init>(Landroid/content/Context;)V

    .line 58
    iget-object v4, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 59
    const-string v2, "skip add MirrorManageAppCard because exist in CardList"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 61
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 64
    :cond_2
    new-instance v4, Lnet/easyconn/carman/mirror/MirrorAppCard;

    iget-object v5, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Lnet/easyconn/carman/mirror/MirrorAppCard;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-virtual {v4, v2}, Lnet/easyconn/carman/mirror/MirrorAppCard;->setAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 66
    iget-object v5, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "skip add MirrorAppCard because exist in CardList "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 69
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->addOtaCard()V

    return-void
.end method

.method public onAppCardAdd(Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 0

    return-void
.end method

.method public onAppCardAdd(Lnet/easyconn/carman/inter/IHomeCard;I)V
    .locals 0

    return-void
.end method

.method public onAppCardRemove(Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 0

    return-void
.end method

.method public onClearAction()V
    .locals 2

    .line 89
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->resetCard(I)V

    .line 91
    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->listener:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;

    if-eqz v1, :cond_0

    .line 92
    invoke-interface {v1, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;->onAccomplish(Z)V

    .line 94
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->sendPageList()V

    :cond_1
    return-void
.end method

.method public onDeleteAction(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDeleteAction(ILjava/util/List;)V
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

.method public onInsertAction(ILjava/lang/String;)V
    .locals 0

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

.method public onLoginAction(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 100
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 101
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->resetCard(I)V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->listener:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;

    if-eqz v0, :cond_0

    .line 103
    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;->onAccomplish(Z)V

    .line 105
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->sendPageList()V

    :cond_1
    return-void
.end method

.method public onMoveAction(II)V
    .locals 0

    return-void
.end method

.method public onMoveToBottom()V
    .locals 0

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 145
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->findCardView(Ljava/lang/String;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 148
    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->listener:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 149
    invoke-interface {p1, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;->onAccomplish(Z)V

    .line 152
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->sendPageList()V

    :cond_1
    return-void
.end method

.method public onResetCard(I)V
    .locals 1

    .line 201
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->resetCard(I)V

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->listener:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 203
    :goto_0
    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;->onAccomplish(Z)V

    .line 205
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->sendPageList()V

    return-void
.end method

.method public resetAll()V
    .locals 2

    const/4 v0, 0x0

    .line 194
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->resetCard(I)V

    const/4 v0, 0x1

    .line 195
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->resetCard(I)V

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetAll list = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->mCardList:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MirrorAppPositionHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendPageList()V
    .locals 0

    return-void
.end method
