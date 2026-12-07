.class public Lnet/easyconn/carman/view/HomeViewPager;
.super Landroid/widget/RelativeLayout;
.source "HomeViewPager.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lnet/easyconn/carman/common/base/OnBackPressedListener;
.implements Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;
.implements Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;
.implements Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/HomeViewPager$OnPageSelectedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HomeViewPager"

.field private static VIEWPAGER_PAGE_COUNT:I = 0x5


# instance fields
.field fragmentManager:Landroidx/fragment/app/FragmentManager;

.field inLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field private isLand:Z

.field private isLoad:Z

.field public isScrolling:Z

.field layoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mActionListener:Lnet/easyconn/carman/view/HomeViewPager$OnPageSelectedListener;

.field private mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

.field private final mContext:Landroid/content/Context;

.field public mFragmentLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public mFragmentPagerAdapter:Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mLl_ivContainer:Landroid/widget/LinearLayout;

.field private mPosition:I

.field private mScroller:Landroid/widget/Scroller;

.field public mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

.field private positionOffsets:[F

.field private thirdAppDatas:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/common/entity/ThirdAppModel;",
            ">;"
        }
    .end annotation
.end field

.field private thirdAppNewFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 92
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mPosition:I

    .line 88
    iput-boolean v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->isLoad:Z

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    .line 94
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeViewPager;->initView()V

    .line 95
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeViewPager;->initViewPager()V

    .line 96
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeViewPager;->setListener()V

    .line 99
    :try_start_0
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    const-string v0, "mScroller"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/Scroller;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mScroller:Landroid/widget/Scroller;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 105
    sget-object p1, Lnet/easyconn/carman/view/HomeViewPager;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 103
    sget-object p1, Lnet/easyconn/carman/view/HomeViewPager;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 110
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 75
    iput p2, p0, Lnet/easyconn/carman/view/HomeViewPager;->mPosition:I

    .line 88
    iput-boolean p2, p0, Lnet/easyconn/carman/view/HomeViewPager;->isLoad:Z

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    .line 112
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeViewPager;->initView()V

    .line 113
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeViewPager;->initViewPager()V

    .line 114
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeViewPager;->setListener()V

    .line 117
    :try_start_0
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    const-string p2, "mScroller"

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p2, 0x1

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 119
    iget-object p2, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/Scroller;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mScroller:Landroid/widget/Scroller;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 123
    sget-object p1, Lnet/easyconn/carman/view/HomeViewPager;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 121
    sget-object p1, Lnet/easyconn/carman/view/HomeViewPager;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private checkThirdAppDeleteState()V
    .locals 2

    .line 225
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoState()Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 226
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 227
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDelState(Z)V

    .line 228
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->thirdAppNewFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->getHelper()Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->changeEditState(I)V

    :cond_0
    return-void
.end method

.method private getOrientation(Landroid/content/res/Configuration;)V
    .locals 2

    .line 420
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 422
    iput-boolean v1, p0, Lnet/easyconn/carman/view/HomeViewPager;->isLand:Z

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    .line 424
    iput-boolean p1, p0, Lnet/easyconn/carman/view/HomeViewPager;->isLand:Z

    .line 426
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lnet/easyconn/carman/view/HomeViewPager;->isLand:Z

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeViewPager;->setViewPagerLayout(Z)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mInflater:Landroid/view/LayoutInflater;

    .line 129
    sget v1, Lnet/easyconn/carman/ec/R$layout;->layout_homeviewpager:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 130
    sget v0, Lnet/easyconn/carman/ec/R$id;->vp_homeviewpager:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/ThroughViewPager;

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    .line 131
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_ivContainer:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeViewPager;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mLl_ivContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method private initViewPager()V
    .locals 3

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 137
    new-instance v0, Lnet/easyconn/carman/fragment/AggregationPageFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    .line 138
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->thirdAppNewFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mFragmentLists:Ljava/util/ArrayList;

    .line 142
    iget-object v1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mFragmentLists:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/view/HomeViewPager;->thirdAppNewFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 147
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/HomeViewPager;->mFragmentLists:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mFragmentPagerAdapter:Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;

    .line 148
    iget-object v1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/ThroughViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 150
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/HomeViewPager;->getOrientation(Landroid/content/res/Configuration;)V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mFragmentLists:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sput v0, Lnet/easyconn/carman/utils/PageSetting;->T_BEGIN:I

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowThirdApp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeViewPager;->postTask()V

    .line 156
    iput-boolean v1, p0, Lnet/easyconn/carman/view/HomeViewPager;->isLoad:Z

    :cond_0
    return-void
.end method

.method private postTask()V
    .locals 4

    .line 164
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    .line 165
    sget-object v1, Lnet/easyconn/carman/view/HomeViewPager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "holder.size() = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 167
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->onRefreshThirdApp()V

    goto :goto_0

    .line 169
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 170
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initAppInfoData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    .line 172
    :goto_0
    new-instance v0, Lnet/easyconn/carman/view/HomeViewPager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/HomeViewPager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/HomeViewPager;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/view/HomeViewPager;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private refrashIndecator()V
    .locals 6

    .line 449
    sget-object v0, Lnet/easyconn/carman/view/HomeViewPager;->TAG:Ljava/lang/String;

    const-string v1, "======refrashIndecator======"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->layoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    if-nez v0, :cond_0

    .line 451
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->layoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xe

    .line 452
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 455
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->inLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 456
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->inLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 457
    iget-object v1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x5:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 460
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mLl_ivContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 462
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 463
    :goto_0
    sget v1, Lnet/easyconn/carman/view/HomeViewPager;->VIEWPAGER_PAGE_COUNT:I

    if-ge v2, v1, :cond_4

    .line 465
    new-instance v1, Landroid/widget/ImageView;

    iget-object v3, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 466
    iget v3, p0, Lnet/easyconn/carman/view/HomeViewPager;->mPosition:I

    iget-object v4, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lnet/easyconn/carman/view/HomeViewPager;->mLl_ivContainer:Landroid/widget/LinearLayout;

    invoke-static {v4, v5}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget v4, Lnet/easyconn/carman/view/HomeViewPager;->VIEWPAGER_PAGE_COUNT:I

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-ne v3, v4, :cond_3

    .line 467
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_view_pager_select:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 469
    :cond_3
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_view_pager_normal:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 471
    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/view/HomeViewPager;->inLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 474
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mLl_ivContainer:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->layoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setListener()V
    .locals 1

    .line 180
    invoke-static {p0}, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;->registLanguageChangeListener(Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;)V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/ThroughViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private setViewPagerLayout(Z)V
    .locals 4

    .line 430
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mLl_ivContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, -0x1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    .line 432
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x932:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {p1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 433
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x30:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 434
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_ivContainer:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 435
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ThroughViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 437
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x624:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 438
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/2addr p1, v1

    invoke-direct {v2, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 439
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x30:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 440
    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_ivContainer:I

    invoke-virtual {v2, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 441
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/ThroughViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getAggregationPageFragment()Lnet/easyconn/carman/fragment/AggregationPageFragment;
    .locals 0

    .line 268
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mFragmentPagerAdapter:Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->getAggregationPageFragment()Lnet/easyconn/carman/fragment/AggregationPageFragment;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentItem()I
    .locals 0

    .line 339
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ThroughViewPager;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method public getPrimaryItem()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 264
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mFragmentPagerAdapter:Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->getPrimaryItem()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public isOnHomeWidgetDriver()Z
    .locals 0

    .line 370
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    if-eqz p0, :cond_0

    .line 371
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->isOnHomeWidgetDriver()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$onRefreshThirdApp$2$net-easyconn-carman-view-HomeViewPager()V
    .locals 1

    .line 305
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getTotalPage()I

    move-result v0

    sput v0, Lnet/easyconn/carman/view/HomeViewPager;->VIEWPAGER_PAGE_COUNT:I

    .line 306
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeViewPager;->refrashIndecator()V

    return-void
.end method

.method synthetic lambda$postTask$0$net-easyconn-carman-view-HomeViewPager()V
    .locals 1

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->thirdAppNewFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->getHelper()Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->thirdAppNewFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->getHelper()Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->setPageChangeListener(Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$OnPageChangeListener;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$setCurrentItemPost$1$net-easyconn-carman-view-HomeViewPager(I)V
    .locals 1

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/view/ThroughViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public languageChanged()V
    .locals 0

    .line 288
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->onRefreshThirdApp()V

    return-void
.end method

.method public naviRouteAgain()V
    .locals 0

    .line 281
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    if-eqz p0, :cond_0

    .line 282
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->naviRouteAgain()V

    :cond_0
    return-void
.end method

.method public onAddUserFragment()V
    .locals 0

    .line 377
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    if-eqz p0, :cond_0

    .line 378
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onAddUserFragment()V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 242
    sget-object v0, Lnet/easyconn/carman/view/HomeViewPager;->TAG:Ljava/lang/String;

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->getPrimaryItem()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 245
    instance-of v1, v0, Lnet/easyconn/carman/common/base/OnBackPressedListener;

    if-eqz v1, :cond_1

    .line 246
    check-cast v0, Lnet/easyconn/carman/common/base/OnBackPressedListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/OnBackPressedListener;->onBackPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 249
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    if-eqz p0, :cond_1

    .line 250
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-lez v0, :cond_1

    .line 251
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 408
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 410
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mLl_ivContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    .line 413
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeViewPager;->getOrientation(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onFragmentBackPressed(Z)V
    .locals 0

    .line 383
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    if-eqz p0, :cond_0

    .line 384
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onFragmentBackPressed(Z)V

    :cond_0
    return-void
.end method

.method public onHomeActivityPause()V
    .locals 0

    .line 349
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    if-eqz p0, :cond_0

    .line 350
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onHomeActivityPause()V

    :cond_0
    return-void
.end method

.method public onHomeActivityResume()V
    .locals 0

    .line 343
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    if-eqz p0, :cond_0

    .line 344
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onHomeActivityResume()V

    :cond_0
    return-void
.end method

.method public onLeftMenuHomeClick(I)V
    .locals 1

    .line 360
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 361
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeViewPager;->setCurrentItem(I)V

    .line 364
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    if-eqz p0, :cond_1

    .line 365
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onLeftMenuHomeClick(I)V

    :cond_1
    return-void
.end method

.method public onPageChange(II)V
    .locals 0

    .line 312
    sput p1, Lnet/easyconn/carman/view/HomeViewPager;->VIEWPAGER_PAGE_COUNT:I

    .line 313
    iput p2, p0, Lnet/easyconn/carman/view/HomeViewPager;->mPosition:I

    .line 314
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeViewPager;->refrashIndecator()V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 234
    :goto_0
    iput-boolean p1, p0, Lnet/easyconn/carman/view/HomeViewPager;->isScrolling:Z

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    const/4 p3, 0x2

    .line 194
    new-array p3, p3, [F

    iput-object p3, p0, Lnet/easyconn/carman/view/HomeViewPager;->positionOffsets:[F

    const/4 p0, 0x0

    int-to-float p1, p1

    .line 195
    aput p1, p3, p0

    const/4 p0, 0x1

    .line 196
    aput p2, p3, p0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 201
    iput p1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mPosition:I

    const/4 v0, 0x0

    move v1, v0

    .line 202
    :goto_0
    sget v2, Lnet/easyconn/carman/view/HomeViewPager;->VIEWPAGER_PAGE_COUNT:I

    if-ge v1, v2, :cond_4

    .line 203
    iget-object v2, p0, Lnet/easyconn/carman/view/HomeViewPager;->mLl_ivContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    goto :goto_2

    .line 207
    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v2, :cond_1

    goto :goto_2

    .line 211
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/view/HomeViewPager;->mLl_ivContainer:Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lnet/easyconn/carman/view/HomeViewPager;->VIEWPAGER_PAGE_COUNT:I

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-ne p1, v3, :cond_3

    .line 212
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_view_pager_select:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 214
    :cond_3
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_view_pager_normal:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 218
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mActionListener:Lnet/easyconn/carman/view/HomeViewPager$OnPageSelectedListener;

    if-eqz v0, :cond_5

    .line 219
    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/HomeViewPager$OnPageSelectedListener;->onPageSelected(I)V

    .line 221
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeViewPager;->checkThirdAppDeleteState()V

    return-void
.end method

.method public onRefreshThirdApp()V
    .locals 2

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mContext:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/view/HomeViewPager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/HomeViewPager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/HomeViewPager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSettingChange(Ljava/lang/String;I)V
    .locals 0

    .line 389
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    if-eqz p0, :cond_0

    .line 390
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onSettingChange(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onSettingChange(Ljava/lang/String;Z)V
    .locals 0

    .line 395
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    if-eqz p0, :cond_0

    .line 396
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onSettingChange(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onTopFragmentPop(ILjava/lang/String;)V
    .locals 0

    .line 401
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mAggregationPageFragment:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    if-eqz p0, :cond_0

    .line 402
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onTopFragmentPop(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshThirdApps()V
    .locals 0

    .line 277
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->onRefreshThirdApp()V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 185
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/view/ThroughViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItemPost(I)V
    .locals 1

    .line 189
    new-instance v0, Lnet/easyconn/carman/view/HomeViewPager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/HomeViewPager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/HomeViewPager;I)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeViewPager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setOnPageSelectedListener(Lnet/easyconn/carman/view/HomeViewPager$OnPageSelectedListener;)V
    .locals 0

    .line 331
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeViewPager;->mActionListener:Lnet/easyconn/carman/view/HomeViewPager$OnPageSelectedListener;

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 1

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mVp_homeviewpager:Lnet/easyconn/carman/view/ThroughViewPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ThroughViewPager;->setScanScroll(Z)V

    .line 324
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeViewPager;->mLl_ivContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
