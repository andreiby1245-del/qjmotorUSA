.class public Lnet/easyconn/carman/view/TwinSpace2DownloadView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "TwinSpace2DownloadView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/TwinSpace2DownloadView$GuidePageChangeListener;,
        Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TwinSpaceDownloadView"


# instance fields
.field private adapter:Landroidx/viewpager/widget/PagerAdapter;

.field private mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;

.field private tvIntroduceStep1:Landroid/widget/TextView;

.field private tvIntroduceStep2:Landroid/widget/TextView;

.field private tvIntroduceStep3:Landroid/widget/TextView;

.field private final vIndicatorView:Lnet/easyconn/carman/view/DarkIndicatorView;

.field private vRoot:Landroid/view/ViewGroup;

.field private viewPager:Landroidx/viewpager/widget/ViewPager;

.field private viewPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 60
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 42
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPages:Ljava/util/List;

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->getLayoutId()I

    move-result p2

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->vRoot:Landroid/view/ViewGroup;

    .line 63
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 64
    sget p1, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/DarkIndicatorView;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->vIndicatorView:Lnet/easyconn/carman/view/DarkIndicatorView;

    .line 65
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_introduce_step1:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->tvIntroduceStep1:Landroid/widget/TextView;

    .line 66
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_introduce_step2:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->tvIntroduceStep2:Landroid/widget/TextView;

    .line 67
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_introduce_step3:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->tvIntroduceStep3:Landroid/widget/TextView;

    .line 69
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance p3, Lnet/easyconn/carman/view/TwinSpace2DownloadView$GuidePageChangeListener;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView$GuidePageChangeListener;-><init>(Lnet/easyconn/carman/view/TwinSpace2DownloadView;)V

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 70
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 71
    sget p3, Lnet/easyconn/carman/ec/R$layout;->item_vm_download_introduce1:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 72
    sget v0, Lnet/easyconn/carman/ec/R$layout;->item_vm_download_introduce2:I

    invoke-virtual {p2, v0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 73
    sget v1, Lnet/easyconn/carman/ec/R$layout;->item_vm_download_introduce3:I

    invoke-virtual {p2, v1, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 74
    sget v2, Lnet/easyconn/carman/ec/R$layout;->item_vm_download_introduce4:I

    invoke-virtual {p2, v2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 75
    iget-object p4, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPages:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPages:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPages:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPages:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance p2, Lnet/easyconn/carman/view/TwinSpace2DownloadView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView$1;-><init>(Lnet/easyconn/carman/view/TwinSpace2DownloadView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->adapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 107
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p3, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 108
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 109
    new-instance p2, Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;-><init>(Lnet/easyconn/carman/view/TwinSpace2DownloadView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;

    const-wide/16 v0, 0x1388

    .line 110
    invoke-virtual {p2, p3, v0, v1}, Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 112
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object p4, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPages:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    mul-int/lit16 p4, p4, 0x3e8

    invoke-virtual {p2, p4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 113
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPages:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/view/DarkIndicatorView;->createIndicators(II)V

    .line 114
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->onThemeChanged()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/TwinSpace2DownloadView;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPages:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/TwinSpace2DownloadView;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->onBannerTimeChanged()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/TwinSpace2DownloadView;)Lnet/easyconn/carman/view/DarkIndicatorView;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->vIndicatorView:Lnet/easyconn/carman/view/DarkIndicatorView;

    return-object p0
.end method

.method private getInstructionsForUseUrl()Ljava/lang/String;
    .locals 2

    .line 177
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 178
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getDefaultInstructionsForUse()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s?theme=%s&dpi=%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private onBannerTimeChanged()V
    .locals 3

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    .line 145
    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    .line 36
    sget p0, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_download_land_2:I

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 165
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    .line 166
    const-string p0, "TwinSpaceDownloadView"

    const-string v0, "onAttachedToWindow"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 119
    const-string v0, "TwinSpaceDownloadView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 122
    iput-object v1, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpace2DownloadView$BannerTimerHandler;

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 173
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->vRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_img_horizontalbg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->tvIntroduceStep1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->tvIntroduceStep2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->tvIntroduceStep3:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
