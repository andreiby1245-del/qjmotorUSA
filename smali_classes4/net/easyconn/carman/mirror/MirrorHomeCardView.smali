.class public Lnet/easyconn/carman/mirror/MirrorHomeCardView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MirrorHomeCardView.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;
    }
.end annotation


# static fields
.field private static final INIT_APP:I = 0x4

.field private static final MAP_BOX_CARD_CHANGE:I = 0x1

.field private static final RESET_ALL:I = 0x3

.field private static final RESET_CARD:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MirrorHomeCardView"

.field private static final YOU_TUBE_CARD_CHANGE:I = 0x2


# instance fields
.field private final adapter:Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

.field private display:Z

.field private googleCard:Lnet/easyconn/carman/mirror/MirrorGoogleCard;

.field private helper:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

.field private localMusicCard:Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;

.field private final mCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/view/IMirrorCard;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private managerAppCard:Lnet/easyconn/carman/mirror/MirrorManagerAppCard;

.field private mapBoxCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

.field private mapBoxGroupCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

.field private mapBoxTrackCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

.field private memberCenterCard:Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;

.field private onMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

.field private phoneCard:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

.field private settingCard:Lnet/easyconn/carman/mirror/MirrorSettingCard;

.field private spotifyCard:Lnet/easyconn/carman/mirror/MirrorSpotifyCard;

.field private vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

.field private vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

.field private youtubeCard:Lnet/easyconn/carman/mirror/MirrorYoutubeCard;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 119
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 123
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 73
    new-instance p2, Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->adapter:Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

    .line 76
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    const/4 p2, 0x0

    .line 81
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->display:Z

    .line 85
    new-instance p3, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, p0, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Landroid/os/Looper;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mHandler:Landroid/os/Handler;

    .line 125
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 126
    sget p3, Lnet/easyconn/carman/ec/R$layout;->mirror_home_card_view_land:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 128
    :cond_0
    sget p3, Lnet/easyconn/carman/ec/R$layout;->mirror_home_card_view_port:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131
    :goto_0
    sget p3, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    .line 132
    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x14

    .line 133
    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    .line 134
    iget-object p3, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    invoke-virtual {p3, p2, p2, p2, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setPadding(IIII)V

    .line 136
    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/PagerIndicatorView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    .line 138
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->initFixCard()V

    .line 139
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->initThirdApp()V

    .line 140
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->initPager()V

    .line 141
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 142
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 145
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->setIndicatorVisibility()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->helper:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/common/view/PagerIndicatorView;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Ljava/util/List;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    return-object p0
.end method

.method private initFixCard()V
    .locals 5

    .line 245
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v0

    .line 247
    const-string v1, "MirrorHomeCardView"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addFixCard  array = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 248
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 249
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getCard(Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 251
    iget-object v3, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    monitor-enter v3

    .line 252
    :try_start_0
    iget-object v4, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private initPager()V
    .locals 5

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setOnLayoutChangedListener(Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnLayoutChangedListener;)V

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setOnPageChangeListener(Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;)V

    .line 215
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 216
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMax()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v2

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/utils/OrientationManager;->calculateHomeCardGrid(ZII)Landroid/graphics/Point;

    move-result-object v0

    .line 217
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    iget v3, v0, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v1, v3, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setParams(III)V

    goto :goto_1

    .line 219
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectService;->HOME_CARD_GRID:Landroid/graphics/Point;

    .line 220
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    const v3, 0x3e19999a    # 0.15f

    if-eqz v2, :cond_2

    .line 221
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    iget v4, v0, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v1, v4, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setParams(III)V

    .line 222
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    const v1, 0x402aaaab

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setHorizontalMinPageOffset(F)V

    goto :goto_1

    .line 225
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    const v1, 0x3eb33333    # 0.35f

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setHorizontalMinPageOffset(F)V

    goto :goto_1

    .line 228
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v2

    const v4, 0x3f526935

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_3

    .line 229
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setHorizontalMinPageOffset(F)V

    goto :goto_0

    .line 231
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setHorizontalMinPageOffset(F)V

    .line 233
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    iget v3, v0, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v1, v3, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setParams(III)V

    .line 236
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->adapter:Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method

.method private initThirdApp()V
    .locals 3

    .line 259
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper$OnListActionListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->helper:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

    .line 261
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isAppInfoIsInit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 262
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    monitor-enter v0

    .line 263
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->helper:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->initAppAndOtaCardPosition()V

    .line 265
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 267
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initAppInfoData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    .line 272
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->helper:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    .line 273
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->helper:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    .line 274
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->helper:Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method private setIndicatorVisibility()V
    .locals 2

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getPageSize()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 177
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->setVisibility(I)V

    return-void

    .line 179
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public checkDrivingMode()V
    .locals 3

    .line 627
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/DrivingModeUtils;->getDrivingMode(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    move-result-object v0

    .line 628
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "drivingMode is: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/IMirrorCard;

    .line 630
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/inter/IHomeType;->GOOGLE_MAP:Lnet/easyconn/carman/common/inter/IHomeType;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/inter/IHomeType;->APP:Lnet/easyconn/carman/common/inter/IHomeType;

    if-ne v1, v2, :cond_0

    .line 631
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->checkDrivingMode()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public declared-synchronized getCard(Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;
    .locals 3

    monitor-enter p0

    .line 294
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$3;->$SwitchMap$net$easyconn$carman$common$inter$IHomeType:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/IHomeType;->ordinal()I

    move-result p1

    aget p1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 469
    monitor-exit p0

    return-object v0

    .line 414
    :pswitch_0
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 415
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGoogleNavi()Z

    move-result p1

    if-nez p1, :cond_5

    .line 416
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->googleCard:Lnet/easyconn/carman/mirror/MirrorGoogleCard;

    if-nez p1, :cond_0

    .line 417
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorGoogleCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->googleCard:Lnet/easyconn/carman/mirror/MirrorGoogleCard;

    .line 418
    new-instance p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    .line 419
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->tts_map:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setName(Ljava/lang/String;)V

    .line 420
    const-string v0, "com.google.android.apps.maps"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPackage_name(Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->googleCard:Lnet/easyconn/carman/mirror/MirrorGoogleCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->setAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 422
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->googleCard:Lnet/easyconn/carman/mirror/MirrorGoogleCard;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 441
    :cond_0
    :pswitch_1
    :try_start_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->memberCenterCard:Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;

    if-nez p1, :cond_1

    .line 442
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->memberCenterCard:Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;

    .line 444
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_2

    .line 446
    monitor-exit p0

    return-object v0

    .line 447
    :cond_2
    :try_start_3
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->isShow()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->hasLicence()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_3

    goto :goto_0

    .line 451
    :cond_3
    monitor-exit p0

    return-object v0

    .line 449
    :cond_4
    :goto_0
    :try_start_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->memberCenterCard:Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    .line 425
    :cond_5
    monitor-exit p0

    return-object v0

    .line 428
    :cond_6
    :try_start_5
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 429
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->googleCard:Lnet/easyconn/carman/mirror/MirrorGoogleCard;

    if-nez p1, :cond_7

    .line 430
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorGoogleCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->googleCard:Lnet/easyconn/carman/mirror/MirrorGoogleCard;

    .line 431
    new-instance p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    .line 432
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->tts_map:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setName(Ljava/lang/String;)V

    .line 433
    const-string v0, "com.google.android.apps.maps"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPackage_name(Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->googleCard:Lnet/easyconn/carman/mirror/MirrorGoogleCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->setAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 435
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->googleCard:Lnet/easyconn/carman/mirror/MirrorGoogleCard;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    .line 438
    :cond_7
    monitor-exit p0

    return-object v0

    .line 409
    :pswitch_2
    :try_start_6
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->managerAppCard:Lnet/easyconn/carman/mirror/MirrorManagerAppCard;

    if-nez p1, :cond_8

    .line 410
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->managerAppCard:Lnet/easyconn/carman/mirror/MirrorManagerAppCard;

    .line 412
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->managerAppCard:Lnet/easyconn/carman/mirror/MirrorManagerAppCard;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object p1

    .line 407
    :pswitch_3
    monitor-exit p0

    return-object v0

    .line 398
    :pswitch_4
    :try_start_7
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->settingCard:Lnet/easyconn/carman/mirror/MirrorSettingCard;

    if-nez p1, :cond_9

    .line 399
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorSettingCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/mirror/MirrorSettingCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->settingCard:Lnet/easyconn/carman/mirror/MirrorSettingCard;

    .line 401
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->settingCard:Lnet/easyconn/carman/mirror/MirrorSettingCard;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    monitor-exit p0

    return-object v0

    .line 393
    :pswitch_5
    :try_start_8
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->phoneCard:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    if-nez p1, :cond_b

    .line 394
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->phoneCard:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    .line 396
    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->phoneCard:Lnet/easyconn/carman/mirror/MirrorPhoneCard;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object p1

    .line 378
    :pswitch_6
    :try_start_9
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->youtubeCard:Lnet/easyconn/carman/mirror/MirrorYoutubeCard;

    if-nez p1, :cond_c

    .line 379
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->youtubeCard:Lnet/easyconn/carman/mirror/MirrorYoutubeCard;

    .line 381
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 382
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportYoutube()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 383
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->youtubeCard:Lnet/easyconn/carman/mirror/MirrorYoutubeCard;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object p1

    .line 385
    :cond_d
    monitor-exit p0

    return-object v0

    .line 387
    :cond_e
    :try_start_a
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/OverSeaHelper;->isShowYoutube(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 388
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->youtubeCard:Lnet/easyconn/carman/mirror/MirrorYoutubeCard;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object p1

    .line 390
    :cond_f
    monitor-exit p0

    return-object v0

    .line 365
    :pswitch_7
    :try_start_b
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->localMusicCard:Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;

    if-nez p1, :cond_10

    .line 366
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->localMusicCard:Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;

    .line 368
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 369
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLocalMusic()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 370
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->localMusicCard:Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-object p1

    .line 372
    :cond_11
    monitor-exit p0

    return-object v0

    .line 375
    :cond_12
    :try_start_c
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->localMusicCard:Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-object p1

    .line 350
    :pswitch_8
    :try_start_d
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->spotifyCard:Lnet/easyconn/carman/mirror/MirrorSpotifyCard;

    if-nez p1, :cond_13

    .line 351
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->spotifyCard:Lnet/easyconn/carman/mirror/MirrorSpotifyCard;

    .line 353
    :cond_13
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 354
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportSpotify()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 355
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->spotifyCard:Lnet/easyconn/carman/mirror/MirrorSpotifyCard;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit p0

    return-object p1

    .line 357
    :cond_14
    monitor-exit p0

    return-object v0

    .line 359
    :cond_15
    :try_start_e
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/OverSeaHelper;->isSpotifyOpen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 360
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->spotifyCard:Lnet/easyconn/carman/mirror/MirrorSpotifyCard;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit p0

    return-object p1

    .line 362
    :cond_16
    monitor-exit p0

    return-object v0

    .line 331
    :pswitch_9
    :try_start_f
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxGroupCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    if-nez p1, :cond_17

    .line 332
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxGroupCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    .line 334
    :cond_17
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxGroupCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    .line 335
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p1}, Lcom/carbit/map/sdk/CarbitMapSDK;->getGroupEnable()Z

    move-result p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-nez p1, :cond_18

    .line 336
    monitor-exit p0

    return-object v0

    .line 338
    :cond_18
    :try_start_10
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 339
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapbox()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 340
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxGroupCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    monitor-exit p0

    return-object p1

    .line 342
    :cond_19
    monitor-exit p0

    return-object v0

    .line 344
    :cond_1a
    :try_start_11
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 345
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxGroupCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    monitor-exit p0

    return-object p1

    .line 347
    :cond_1b
    monitor-exit p0

    return-object v0

    .line 312
    :pswitch_a
    :try_start_12
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxTrackCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    if-nez p1, :cond_1c

    .line 313
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxTrackCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    .line 315
    :cond_1c
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    .line 316
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p1}, Lcom/carbit/map/sdk/CarbitMapSDK;->getShowTrackMode()Lcom/carbit/map/sdk/enums/ShowTrackMode;

    move-result-object p1

    sget-object v1, Lcom/carbit/map/sdk/enums/ShowTrackMode;->ONLINE:Lcom/carbit/map/sdk/enums/ShowTrackMode;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-eq p1, v1, :cond_1d

    .line 317
    monitor-exit p0

    return-object v0

    .line 319
    :cond_1d
    :try_start_13
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 320
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapbox()Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 321
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxTrackCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    monitor-exit p0

    return-object p1

    .line 323
    :cond_1e
    monitor-exit p0

    return-object v0

    .line 325
    :cond_1f
    :try_start_14
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result p1

    if-eqz p1, :cond_20

    .line 326
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxTrackCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    monitor-exit p0

    return-object p1

    .line 328
    :cond_20
    monitor-exit p0

    return-object v0

    .line 296
    :pswitch_b
    :try_start_15
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    if-nez p1, :cond_21

    .line 297
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    .line 299
    :cond_21
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    .line 300
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_23

    .line 301
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapbox()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 302
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    monitor-exit p0

    return-object p1

    .line 304
    :cond_22
    monitor-exit p0

    return-object v0

    .line 306
    :cond_23
    :try_start_16
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result p1

    if-eqz p1, :cond_24

    .line 307
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    monitor-exit p0

    return-object p1

    .line 309
    :cond_24
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getCurrentItem()I
    .locals 0

    .line 585
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method public getPageSize()I
    .locals 0

    .line 589
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getPageCount()I

    move-result p0

    return p0
.end method

.method synthetic lambda$initPager$0$net-easyconn-carman-mirror-MirrorHomeCardView(II)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    if-ltz p2, :cond_0

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->createIndicators(II)V

    .line 192
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->setIndicatorVisibility()V

    return-void
.end method

.method synthetic lambda$initPager$1$net-easyconn-carman-mirror-MirrorHomeCardView(II)V
    .locals 2

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutChanged() pageCount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " currentItem:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    if-eqz v0, :cond_0

    .line 187
    new-instance v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method synthetic lambda$initThirdApp$2$net-easyconn-carman-mirror-MirrorHomeCardView()V
    .locals 1

    .line 268
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method synthetic lambda$onAccomplish$3$net-easyconn-carman-mirror-MirrorHomeCardView()V
    .locals 1

    .line 579
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->adapter:Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method

.method public onAccomplish(Z)V
    .locals 2

    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAccomplish() moveToEnd:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorHomeCardView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 524
    const-string v0, "MirrorHomeCardView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 526
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setOnPageChangeListener(Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;)V

    .line 527
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setOnLayoutChangedListener(Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnLayoutChangedListener;)V

    .line 529
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    monitor-enter v0

    .line 530
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 531
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/view/IMirrorCard;

    .line 532
    invoke-virtual {v2}, Lnet/easyconn/carman/common/view/IMirrorCard;->onDestroy()V

    goto :goto_0

    .line 534
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 536
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 540
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 541
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 536
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onDisplay()V
    .locals 1

    .line 549
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->display:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 550
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->display:Z

    .line 551
    const-string p0, "MirrorHomeCardView"

    const-string v0, "onDisplay()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/eventbus/EventCenter<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 594
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x7dd

    if-ne p1, v0, :cond_0

    .line 595
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EVENT_UPDATE_HOME_STATE is phone = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorHomeCardView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 1

    .line 560
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->display:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 561
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->display:Z

    .line 562
    const-string p0, "MirrorHomeCardView"

    const-string v0, "onHidden()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 516
    const-string p0, "MirrorHomeCardView"

    const-string v0, "onPause()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProjectionStatusChanged(Z)V
    .locals 2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProjectionStatusChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 151
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->setIndicatorVisibility()V

    .line 152
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 154
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->refreshVipIcon()V

    return-void
.end method

.method public onReceivePxcState(I)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 496
    const-string v0, "MirrorHomeCardView"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    const-string v0, "MirrorHomeCardView"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mCardList = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    monitor-enter v0

    .line 500
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 501
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mCardList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/view/IMirrorCard;

    if-eqz v2, :cond_0

    .line 503
    invoke-virtual {v2}, Lnet/easyconn/carman/common/view/IMirrorCard;->onResume()V

    goto :goto_0

    .line 507
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 509
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->setIndicatorVisibility()V

    return-void

    :catchall_0
    move-exception p0

    .line 507
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public pressHome()V
    .locals 2

    .line 474
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 476
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void

    .line 478
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_1

    .line 480
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method

.method public refreshVipIcon()V
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->refreshVipIcon()V

    .line 167
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->spotifyCard:Lnet/easyconn/carman/mirror/MirrorSpotifyCard;

    if-eqz p0, :cond_1

    .line 168
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->refreshVipIcon()V

    :cond_1
    return-void
.end method

.method public resetAllDelay()V
    .locals 4

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 160
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->refreshVipIcon()V

    return-void
.end method

.method public resetPosition()V
    .locals 2

    .line 486
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    .line 488
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V
    .locals 1

    .line 661
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    .line 662
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    if-eqz v0, :cond_0

    .line 663
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    .line 665
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxTrackCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    if-eqz v0, :cond_1

    .line 666
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    .line 668
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->mapBoxGroupCard:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    if-eqz p0, :cond_2

    .line 669
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    :cond_2
    return-void
.end method

.method public toHome()V
    .locals 2

    .line 568
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    .line 569
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    .line 571
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->vPager:Lnet/easyconn/carman/common/view/MirrorHomeViewPager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method
