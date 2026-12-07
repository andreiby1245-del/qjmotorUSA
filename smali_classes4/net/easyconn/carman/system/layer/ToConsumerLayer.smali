.class public Lnet/easyconn/carman/system/layer/ToConsumerLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "ToConsumerLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;,
        Lnet/easyconn/carman/system/layer/ToConsumerLayer$GuidePageChangeListener;
    }
.end annotation


# static fields
.field public static final FROM:Ljava/lang/String; = "from"

.field public static final KEY_GOOGLE_MAP:Ljava/lang/String; = "googlemap"

.field public static final KEY_MAPBOX:Ljava/lang/String; = "mapbox"

.field public static final KEY_SPOTIFY:Ljava/lang/String; = "spotify"

.field public static final KEY_TWINSPACE:Ljava/lang/String; = "twinspace"


# instance fields
.field final TAG:Ljava/lang/String;

.field private adapter:Landroidx/viewpager/widget/PagerAdapter;

.field private ivIcon:Landroidx/constraintlayout/utils/widget/ImageFilterView;

.field private mBannerTimerHandler:Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;

.field private mFrom:Ljava/lang/String;

.field private starIndex:I

.field private tvClick:Landroid/widget/TextView;

.field private tvTips:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field private vIndicatorView:Lnet/easyconn/carman/view/DarkIndicatorView;

.field private vRoot:Landroid/view/ViewGroup;

.field private viewPager:Landroidx/viewpager/widget/ViewPager;

.field private final viewPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private viewPagesSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 43
    const-string v0, "ToConsumerLayer"

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->TAG:Ljava/lang/String;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPages:Ljava/util/List;

    const/16 v0, 0x3e8

    .line 56
    iput v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->starIndex:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)I
    .locals 0

    .line 42
    iget p0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPagesSize:I

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPages:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/ToConsumerLayer;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->setIntroduction(I)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)Lnet/easyconn/carman/view/DarkIndicatorView;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->vIndicatorView:Lnet/easyconn/carman/view/DarkIndicatorView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->onBannerTimeChanged()V

    return-void
.end method

.method private handleLoginResult(I)V
    .locals 1

    .line 290
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 291
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 292
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->handleLoginResult(I)V

    :cond_0
    return-void
.end method

.method private initView()V
    .locals 6

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lnet/easyconn/carman/system/layer/ToConsumerLayer$GuidePageChangeListener;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer$GuidePageChangeListener;-><init>(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 131
    sget v1, Lnet/easyconn/carman/system/R$layout;->item_vm_download_introduce6:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 132
    sget v3, Lnet/easyconn/carman/system/R$layout;->item_vm_download_introduce2:I

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 133
    sget v4, Lnet/easyconn/carman/system/R$layout;->item_vm_download_introduce6:I

    invoke-virtual {v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 134
    sget v5, Lnet/easyconn/carman/system/R$layout;->item_vm_download_introduce2:I

    invoke-virtual {v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 135
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPages:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPages:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPages:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPages:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPagesSize:I

    .line 140
    new-instance v0, Lnet/easyconn/carman/system/layer/ToConsumerLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer$1;-><init>(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->adapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 169
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->mBannerTimerHandler:Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 171
    new-instance v0, Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;-><init>(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->mBannerTimerHandler:Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;

    const-wide/16 v2, 0x1388

    .line 172
    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPager:Landroidx/viewpager/widget/ViewPager;

    iget v2, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->starIndex:I

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 175
    iget v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->starIndex:I

    iget v2, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPagesSize:I

    rem-int/2addr v0, v2

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->setIntroduction(I)V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->vIndicatorView:Lnet/easyconn/carman/view/DarkIndicatorView;

    iget v2, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPagesSize:I

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/DarkIndicatorView;->createIndicators(II)V

    .line 178
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->refreshButtonText()V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvClick:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/layer/ToConsumerLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private onBannerTimeChanged()V
    .locals 3

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 254
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->mBannerTimerHandler:Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    .line 255
    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private refreshButtonText()V
    .locals 1

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvClick:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lnet/easyconn/carman/common/R$string;->to_c_subscribe:I

    goto :goto_0

    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->to_c_login:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private setIntroduction(I)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 206
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->ivIcon:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_virhome:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    .line 207
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->to_c_text_title3:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 208
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvTips:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->to_c_text_tips3:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 201
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->ivIcon:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_dock_ic_voice_normal:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    .line 202
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->to_c_text_title2:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 203
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvTips:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->to_c_text_tips2:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 196
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->ivIcon:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_mapbox:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    .line 197
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->to_c_text_title1:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 198
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvTips:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->to_c_text_tips1:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 191
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->ivIcon:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_spotify:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->to_c_text_title0:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 193
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvTips:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->to_c_text_tips0:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private toVip()V
    .locals 0

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 66
    const-string p0, "WebViewLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 71
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 3

    .line 76
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ":\u5bbd\u9ad8\u6bd4 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ToConsumerLayer"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    const-string p0, "isLand:true"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_to_c_land:I

    return p0

    .line 79
    :cond_1
    :goto_0
    const-string p0, "isLand:false"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_to_c_ver:I

    return p0
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-system-layer-ToConsumerLayer(Landroid/view/View;)V
    .locals 0

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 181
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->toVip()V

    return-void

    .line 183
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->login(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 89
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 90
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 91
    sget v0, Lnet/easyconn/carman/system/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->vRoot:Landroid/view/ViewGroup;

    .line 92
    sget v0, Lnet/easyconn/carman/system/R$id;->view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 93
    sget v0, Lnet/easyconn/carman/system/R$id;->indicator_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/DarkIndicatorView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->vIndicatorView:Lnet/easyconn/carman/view/DarkIndicatorView;

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_click:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvClick:Landroid/widget/TextView;

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->ivIcon:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 97
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_subhead:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvTitle:Landroid/widget/TextView;

    .line 98
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->tvTips:Landroid/widget/TextView;

    .line 100
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 101
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "from"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->mFrom:Ljava/lang/String;

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8df3\u8f6c\u6765\u6e90: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->mFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ToConsumerLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->mFrom:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "spotify"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mapbox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e9

    .line 109
    iput p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->starIndex:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x3e8

    .line 106
    iput p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->starIndex:I

    .line 114
    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->initView()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 119
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->mBannerTimerHandler:Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 123
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 264
    const-string v0, "http_login_success_vip_info"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 265
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->mFrom:Ljava/lang/String;

    const-string v0, "mapbox"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 266
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 267
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->handleLoginResult(I)V

    return-void

    .line 269
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->refreshButtonText()V

    return-void

    .line 271
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->mFrom:Ljava/lang/String;

    const-string v0, "googlemap"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 272
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isGoogleMapValid()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x5

    .line 273
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->handleLoginResult(I)V

    return-void

    .line 275
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->refreshButtonText()V

    return-void

    .line 278
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    .line 279
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->handleLoginResult(I)V

    return-void

    .line 281
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->refreshButtonText()V

    return-void

    .line 284
    :cond_5
    const-string v0, "http_token_error"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 285
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->refreshButtonText()V

    :cond_6
    return-void
.end method
