.class public Lnet/easyconn/carman/view/NeutralView;
.super Ljava/lang/Object;
.source "NeutralView.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/inter/OnCardChangeListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "NeutralView"


# instance fields
.field private helper:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

.field private mApplicationContext:Landroid/content/Context;

.field private mWeakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/common/base/BaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private vConnectCard:Lnet/easyconn/carman/view/ConnectCard;

.field private vDisplayView:Landroid/view/View;

.field private vHomeLayout:Lnet/easyconn/carman/view/HomeLayout;

.field private vNavigationHintView:Lnet/easyconn/carman/view/HomeNavigationHintView;

.field private vRootView:Landroid/view/View;

.field private vTitleCard:Lnet/easyconn/carman/view/TitleCard;

.field private vTitleView:Lnet/easyconn/carman/view/HomeTitleView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->mWeakActivity:Ljava/lang/ref/WeakReference;

    .line 56
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->mApplicationContext:Landroid/content/Context;

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/NewActionHelper;->getInstance()Lnet/easyconn/carman/common/NewActionHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/NewActionHelper;->init(Landroid/app/Activity;Z)V

    return-void
.end method

.method private addFixCards(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/inter/IHomeCard;",
            ">;I)V"
        }
    .end annotation

    .line 106
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v0

    .line 107
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    move v2, v1

    .line 109
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/inter/IHomeType;

    .line 112
    sget-object v4, Lnet/easyconn/carman/common/inter/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    if-ne v3, v4, :cond_1

    sget-object v4, Lnet/easyconn/carman/common/inter/IHomeType;->WECHAT:Lnet/easyconn/carman/common/inter/IHomeType;

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    .line 113
    :cond_1
    :goto_1
    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->getIHomeCardFromType(Landroid/content/Context;Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/inter/IHomeCard;

    move-result-object v3

    if-eqz v3, :cond_0

    add-int v4, p2, v2

    .line 116
    invoke-interface {p1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private initDataAndConfig()V
    .locals 0

    .line 134
    invoke-direct {p0}, Lnet/easyconn/carman/view/NeutralView;->initWeChatChannel()V

    return-void
.end method

.method private initListener()V
    .locals 1

    .line 91
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    .line 92
    invoke-direct {p0}, Lnet/easyconn/carman/view/NeutralView;->initWVMListener()V

    return-void
.end method

.method private initWVMListener()V
    .locals 1

    .line 96
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    return-void
.end method

.method private initWeChatChannel()V
    .locals 0

    return-void
.end method


# virtual methods
.method public executeC2PAction(I)V
    .locals 0

    .line 160
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast p0, Lnet/easyconn/carman/view/HomeLayout;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->executeC2PAction(I)V

    return-void
.end method

.method public executePage(I)V
    .locals 1

    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "executePage() type:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NeutralView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getDisplayView()Landroid/view/View;
    .locals 0

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    return-object p0
.end method

.method public getNavigationHintView()Lnet/easyconn/carman/view/HomeNavigationHintView;
    .locals 0

    .line 146
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vNavigationHintView:Lnet/easyconn/carman/view/HomeNavigationHintView;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 138
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vRootView:Landroid/view/View;

    return-object p0
.end method

.method public inflate(Z)V
    .locals 3

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "land:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NeutralView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 64
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->activity_home_neutral_new:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->vRootView:Landroid/view/View;

    .line 66
    sget v1, Lnet/easyconn/carman/ec/R$id;->layout_home:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/HomeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->vHomeLayout:Lnet/easyconn/carman/view/HomeLayout;

    .line 67
    new-instance v1, Lnet/easyconn/carman/view/HomeTopBackgroundView;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/view/HomeTopBackgroundView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/HomeLayout;->initTopBackground(Lnet/easyconn/carman/view/i/ITopBackground;)V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->vHomeLayout:Lnet/easyconn/carman/view/HomeLayout;

    new-instance v1, Lnet/easyconn/carman/view/HomeTitleView;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/view/HomeTitleView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->vTitleView:Lnet/easyconn/carman/view/HomeTitleView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/HomeLayout;->initTitle(Lnet/easyconn/carman/view/i/ITitle;)V

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v1, Lnet/easyconn/carman/view/ConnectCard;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/view/ConnectCard;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->vConnectCard:Lnet/easyconn/carman/view/ConnectCard;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v1, Lnet/easyconn/carman/view/TitleCard;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/view/TitleCard;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->vTitleCard:Lnet/easyconn/carman/view/TitleCard;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/view/NeutralView;->addFixCards(Ljava/util/List;I)V

    .line 76
    iget-object v2, p0, Lnet/easyconn/carman/view/NeutralView;->vHomeLayout:Lnet/easyconn/carman/view/HomeLayout;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/view/HomeLayout;->addCards(Ljava/util/List;)V

    .line 78
    iget-object v2, p0, Lnet/easyconn/carman/view/NeutralView;->vHomeLayout:Lnet/easyconn/carman/view/HomeLayout;

    iput-object v2, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    .line 80
    new-instance v2, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-direct {v2, p1, p0, v0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;-><init>(Landroid/content/Context;Lnet/easyconn/carman/inter/OnCardChangeListener;Ljava/util/List;I)V

    iput-object v2, p0, Lnet/easyconn/carman/view/NeutralView;->helper:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    .line 81
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->initThirdAppPage()V

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->vRootView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->navi_hint_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/HomeNavigationHintView;

    iput-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->vNavigationHintView:Lnet/easyconn/carman/view/HomeNavigationHintView;

    .line 85
    invoke-direct {p0}, Lnet/easyconn/carman/view/NeutralView;->initDataAndConfig()V

    .line 86
    invoke-direct {p0}, Lnet/easyconn/carman/view/NeutralView;->initListener()V

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->get()Lnet/easyconn/carman/common/utils/NiLockFloatManager;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vRootView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->ni_float_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->initView(Lnet/easyconn/carman/common/view/NiLockFloatLayout;)V

    return-void
.end method

.method synthetic lambda$onAppCardAdd$1$net-easyconn-carman-view-NeutralView(Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 0

    .line 269
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast p0, Lnet/easyconn/carman/view/HomeLayout;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->addCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    return-void
.end method

.method synthetic lambda$onAppCardAdd$2$net-easyconn-carman-view-NeutralView(Lnet/easyconn/carman/inter/IHomeCard;I)V
    .locals 0

    .line 277
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast p0, Lnet/easyconn/carman/view/HomeLayout;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/HomeLayout;->addCard(Lnet/easyconn/carman/inter/IHomeCard;I)V

    return-void
.end method

.method synthetic lambda$onAppCardRemove$3$net-easyconn-carman-view-NeutralView(Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 0

    .line 285
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast p0, Lnet/easyconn/carman/view/HomeLayout;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V

    return-void
.end method

.method synthetic lambda$onMoveToBottom$4$net-easyconn-carman-view-NeutralView()V
    .locals 0

    .line 293
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast p0, Lnet/easyconn/carman/view/HomeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->moveToBottom()V

    return-void
.end method

.method synthetic lambda$onResetCard$0$net-easyconn-carman-view-NeutralView(I)V
    .locals 0

    .line 0
    if-nez p1, :cond_0

    .line 253
    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    instance-of p1, p1, Lnet/easyconn/carman/view/HomeLayout;

    if-eqz p1, :cond_1

    .line 254
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->helper:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onResetAppCard()V

    return-void

    .line 257
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    instance-of p1, p1, Lnet/easyconn/carman/view/HomeLayout;

    if-eqz p1, :cond_1

    .line 258
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->helper:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onResetFixCard()V

    :cond_1
    return-void
.end method

.method public login()V
    .locals 1

    .line 188
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast p0, Lnet/easyconn/carman/view/HomeLayout;

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->IM:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeLayout;->findCard(Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/inter/IHomeCard;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 190
    invoke-interface {p0}, Lnet/easyconn/carman/inter/IHomeCard;->onRefresh()V

    :cond_0
    return-void
.end method

.method public logout()V
    .locals 1

    .line 195
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast p0, Lnet/easyconn/carman/view/HomeLayout;

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->IM:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeLayout;->findCard(Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/inter/IHomeCard;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 197
    invoke-interface {p0}, Lnet/easyconn/carman/inter/IHomeCard;->onRefresh()V

    :cond_0
    return-void
.end method

.method public onAppCardAdd(Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 2

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 268
    iget-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    instance-of v1, v1, Lnet/easyconn/carman/view/HomeLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 269
    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/inter/IHomeCard;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onAppCardAdd(Lnet/easyconn/carman/inter/IHomeCard;I)V
    .locals 2

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 276
    iget-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    instance-of v1, v1, Lnet/easyconn/carman/view/HomeLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 277
    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/inter/IHomeCard;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onAppCardRemove(Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 2

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 284
    iget-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    instance-of v1, v1, Lnet/easyconn/carman/view/HomeLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 285
    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/inter/IHomeCard;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast p0, Lnet/easyconn/carman/view/HomeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 175
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PageSetting;->removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast v0, Lnet/easyconn/carman/view/HomeLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeLayout;->onDestroy()V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->helper:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onDestroy()V

    const/4 v0, 0x0

    .line 179
    iput-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->helper:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    :cond_0
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 0

    .line 205
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vConnectCard:Lnet/easyconn/carman/view/ConnectCard;

    if-eqz p0, :cond_0

    .line 206
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectCard;->onEasyConnectStateChange()V

    :cond_0
    return-void
.end method

.method public onHudConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 298
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vConnectCard:Lnet/easyconn/carman/view/ConnectCard;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectCard;->onHudConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method public onHudDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    .line 302
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vConnectCard:Lnet/easyconn/carman/view/ConnectCard;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/ConnectCard;->onHudDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    return-void
.end method

.method public onMoveToBottom()V
    .locals 2

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 292
    iget-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    instance-of v1, v1, Lnet/easyconn/carman/view/HomeLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 293
    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/NeutralView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 1

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->vTitleView:Lnet/easyconn/carman/view/HomeTitleView;

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeTitleView;->onPxcConnectChanged()V

    .line 214
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vConnectCard:Lnet/easyconn/carman/view/ConnectCard;

    if-eqz p0, :cond_1

    .line 215
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectCard;->onPXCConnectStateChange()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onPlayImEnd()V
    .locals 0

    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveClientInfo()V
    .locals 1

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->helper:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    if-eqz v0, :cond_0

    .line 227
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onReceiveClientInfo()V

    .line 229
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vTitleView:Lnet/easyconn/carman/view/HomeTitleView;

    if-eqz p0, :cond_1

    .line 230
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeTitleView;->onPxcConnectChanged()V

    :cond_1
    return-void
.end method

.method public onResetCard(I)V
    .locals 2

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 250
    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/NeutralView;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 164
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast p0, Lnet/easyconn/carman/view/HomeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vDisplayView:Landroid/view/View;

    check-cast p0, Lnet/easyconn/carman/view/HomeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->onStop()V

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 2

    .line 312
    const-string v0, "NeutralView"

    const-string v1, "onWifiDirectChange"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->vConnectCard:Lnet/easyconn/carman/view/ConnectCard;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 317
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->mApplicationContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->have_connect_to:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/ConnectCard;->setConnectHintText(Ljava/lang/String;)V

    return-void

    .line 320
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->mApplicationContext:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$string;->please_connect_moto:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/ConnectCard;->setConnectHintText(Ljava/lang/String;)V

    return-void
.end method

.method public refreshConnectState()V
    .locals 0

    .line 220
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vConnectCard:Lnet/easyconn/carman/view/ConnectCard;

    if-eqz p0, :cond_0

    .line 221
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectCard;->refreshConnectState()V

    :cond_0
    return-void
.end method

.method public speechTalkie(I)V
    .locals 0

    return-void
.end method

.method public updateSpeechViewStatus()V
    .locals 0

    .line 306
    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->vTitleView:Lnet/easyconn/carman/view/HomeTitleView;

    if-eqz p0, :cond_0

    .line 307
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeTitleView;->updateSpeechViewStatus()V

    :cond_0
    return-void
.end method
