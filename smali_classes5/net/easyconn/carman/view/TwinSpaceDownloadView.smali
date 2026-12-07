.class public Lnet/easyconn/carman/view/TwinSpaceDownloadView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "TwinSpaceDownloadView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/TwinSpaceDownloadView$GuidePageChangeListener;,
        Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;
    }
.end annotation


# static fields
.field private static final IS_FIRST_DOWNLOAD_VM:Ljava/lang/String; = "IS_FIRST_DOWNLOAD_VM"

.field public static final IS_FIRST_START_VM:Ljava/lang/String; = "IS_FIRST_START_VM"

.field private static final SP_ROM_INSTALL_PROGRESS_KEY:Ljava/lang/String; = "sp_rom_install_progress_key"

.field private static final TAG:Ljava/lang/String; = "TwinSpaceDownloadView"

.field private static final mRomDownloadCallbackProgressTimes:I = 0x3e8


# instance fields
.field private final PROGRESS_FORMAT:Ljava/lang/String;

.field private adapter:Landroidx/viewpager/widget/PagerAdapter;

.field private iamgeRes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private ivProgress:Landroid/widget/ImageView;

.field private mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;

.field private mDownloadStatus:B

.field private mIsDowdloading:Z

.field private mIsInstalling:Z

.field private mIsLaunching:Z

.field private mRomSize:I

.field private mSoFarSize:I

.field private mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

.field private tvIntroduceStep1:Landroid/widget/TextView;

.field private tvIntroduceStep2:Landroid/widget/TextView;

.field private tvIntroduceStep3:Landroid/widget/TextView;

.field private tvLoading:Landroid/widget/TextView;

.field private tvUseWifi:Landroid/widget/TextView;

.field private tvstate:Landroid/widget/TextView;

.field private vDownloadButton:Landroid/view/ViewGroup;

.field private vDownloadIcon:Landroid/widget/ImageView;

.field private vDownloadText:Landroid/widget/TextView;

.field private final vIndicatorView:Lnet/easyconn/carman/view/DarkIndicatorView;

.field private vProgress:Landroid/view/ViewGroup;

.field private vProgressBackground:Landroid/view/View;

.field private vProgressForeground:Landroid/view/View;

.field private vRoot:Landroid/view/ViewGroup;

.field private vState:Landroid/view/ViewGroup;

.field private vVmImageBg:Landroid/widget/ImageView;

.field private viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 155
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 159
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 163
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 84
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->iamgeRes:Ljava/util/List;

    const/4 p2, 0x0

    .line 87
    iput p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    .line 88
    iput p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mSoFarSize:I

    .line 89
    sget-object p3, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->UnKonw:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 90
    iput-byte p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mDownloadStatus:B

    .line 91
    iput-boolean p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsDowdloading:Z

    .line 92
    iput-boolean p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsInstalling:Z

    .line 93
    iput-boolean p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsLaunching:Z

    .line 96
    const-string p3, " %s%%(%s/%s)"

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->PROGRESS_FORMAT:Ljava/lang/String;

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getLayoutId()I

    move-result p3

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 166
    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vRoot:Landroid/view/ViewGroup;

    .line 167
    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 168
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_vm_image_bg:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vVmImageBg:Landroid/widget/ImageView;

    .line 169
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 170
    sget p1, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/DarkIndicatorView;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vIndicatorView:Lnet/easyconn/carman/view/DarkIndicatorView;

    .line 171
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lnet/easyconn/carman/theme/dark/R$color;->c_page_l_inverse:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getColor(I)I

    move-result p3

    .line 172
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getContext()Landroid/content/Context;

    move-result-object p4

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_page_r_inverse:I

    invoke-virtual {p4, v0}, Landroid/content/Context;->getColor(I)I

    move-result p4

    .line 171
    invoke-virtual {p1, p3, p4}, Lnet/easyconn/carman/view/DarkIndicatorView;->setColor(II)V

    .line 174
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_introduce_step1:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvIntroduceStep1:Landroid/widget/TextView;

    .line 175
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_introduce_step2:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvIntroduceStep2:Landroid/widget/TextView;

    .line 176
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_introduce_step3:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvIntroduceStep3:Landroid/widget/TextView;

    .line 178
    sget p3, Lnet/easyconn/carman/ec/R$id;->cl_download_button:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadButton:Landroid/view/ViewGroup;

    .line 179
    sget p4, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p3, p4}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 181
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_download:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadText:Landroid/widget/TextView;

    .line 182
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_download_icon:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadIcon:Landroid/widget/ImageView;

    const/16 p4, 0x8

    .line 183
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_loading:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvLoading:Landroid/widget/TextView;

    .line 185
    sget p4, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p3, p4}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 186
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_use_wifi:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvUseWifi:Landroid/widget/TextView;

    .line 188
    sget p3, Lnet/easyconn/carman/ec/R$id;->cl_progress:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgress:Landroid/view/ViewGroup;

    .line 189
    sget p3, Lnet/easyconn/carman/ec/R$id;->view_progress_background:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgressBackground:Landroid/view/View;

    .line 190
    sget p3, Lnet/easyconn/carman/ec/R$id;->view_progress_foreground:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgressForeground:Landroid/view/View;

    .line 191
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_progress:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->ivProgress:Landroid/widget/ImageView;

    .line 193
    sget p3, Lnet/easyconn/carman/ec/R$id;->cl_state:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vState:Landroid/view/ViewGroup;

    .line 194
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_state:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvstate:Landroid/widget/TextView;

    .line 196
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadButton:Landroid/view/ViewGroup;

    new-instance p4, Lnet/easyconn/carman/view/TwinSpaceDownloadView$1;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$1;-><init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance p4, Lnet/easyconn/carman/view/TwinSpaceDownloadView$GuidePageChangeListener;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$GuidePageChangeListener;-><init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    invoke-virtual {p3, p4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 218
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->iamgeRes:Ljava/util/List;

    sget p4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_download_img_application:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->iamgeRes:Ljava/util/List;

    sget p4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_download_img_navigation:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->iamgeRes:Ljava/util/List;

    sget p4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_download_img_music:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceDownloadView$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$2;-><init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->adapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 255
    iget-object p4, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p4, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 256
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 p4, 0x3

    invoke-virtual {p3, p4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 257
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;

    if-nez p3, :cond_0

    .line 258
    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;-><init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;

    const-wide/16 v0, 0x1388

    .line 259
    invoke-virtual {p3, p2, v0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->iamgeRes:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const p4, 0x3fffffff    # 1.9999999f

    rem-int p3, p4, p3

    sub-int/2addr p4, p3

    .line 263
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p3, p4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 264
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->iamgeRes:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/view/DarkIndicatorView;->createIndicators(II)V

    .line 266
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 268
    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setRomInfo(I)V

    .line 272
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/view/TwinSpaceDownloadView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$3;-><init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->onDownloadBtnClick()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Ljava/util/List;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->iamgeRes:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)I
    .locals 0

    .line 52
    iget p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    return p0
.end method

.method static synthetic access$1002(Lnet/easyconn/carman/view/TwinSpaceDownloadView;I)I
    .locals 0

    .line 52
    iput p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    return p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/view/TwinSpaceDownloadView;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setRomInfo(I)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->init()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsDowdloading:Z

    return p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/TwinSpaceDownloadView;IIB)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setDownloadProgress(IIB)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsInstalling:Z

    return p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/view/TwinSpaceDownloadView;II)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setInstallProgress(II)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->onBannerTimeChanged()V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Lnet/easyconn/carman/view/DarkIndicatorView;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vIndicatorView:Lnet/easyconn/carman/view/DarkIndicatorView;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/view/TwinSpaceDownloadView;Z)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setDownloadState(Z)V

    return-void
.end method

.method private getRomDownloadState()V
    .locals 2

    .line 434
    const-string v0, "TwinSpaceDownloadView"

    const-string v1, "getRomDownloadState:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceDownloadView$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$6;-><init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    return-void
.end method

.method private getRomInstallState()V
    .locals 5

    .line 455
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "TwinSpaceDownloadView"

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalling()Z

    move-result v0

    if-nez v0, :cond_0

    .line 456
    const-string v0, "getRomInstallState: \u5f00\u673a\u4e2d"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setBootingState(Z)V

    .line 459
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvstate:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->vm_install_ok:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 460
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 462
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getSavedDownloadedRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 464
    iput v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    .line 465
    const-string v0, "getSavedDownloadedRomInfo ->romInfoBean is null"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 467
    :cond_1
    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    iput v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    .line 468
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setRomInfo(I)V

    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getRomInstallState: \u5b89\u88c5\u4e2d mRomSize="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    :goto_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setInstallState(Z)V

    return-void

    .line 473
    :cond_2
    const-string v0, "getRomInstallState: \u9996\u6b21ROM\u4e0b\u8f7d\u4e2d"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    .line 476
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v3

    if-eqz v0, :cond_3

    .line 478
    iget v4, v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    invoke-direct {p0, v4}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setRomInfo(I)V

    .line 480
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomNotDownloaded()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 482
    const-string v4, "getRomInstallState: \u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadText:Landroid/widget/TextView;

    sget v4, Lnet/easyconn/carman/common/R$string;->easyconn_download_titleover:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 484
    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadIcon:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 486
    :cond_4
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setDownloadState(Z)V

    .line 487
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v1

    .line 488
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v0

    .line 487
    invoke-direct {p0, v1, v0, v3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setDownloadProgress(IIB)V

    return-void
.end method

.method private init()V
    .locals 6

    .line 323
    const-string v0, "init"

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalling()Z

    move-result v0

    .line 325
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v2

    .line 326
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isBootCompleted()Z

    move-result v3

    .line 328
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isRomInstalling="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " ,isRomInstalled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " ,isBootCompleted="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-static {}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->isNotDownLoad()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 332
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setInitState(Z)V

    .line 333
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getRomDownloadState()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    return-void

    .line 340
    :cond_2
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setBootingState(Z)V

    .line 341
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvstate:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->vm_install_ok:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 336
    :cond_3
    :goto_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setInitState(Z)V

    .line 337
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getRomInstallState()V

    return-void
.end method

.method public static isNotDownLoad()Z
    .locals 3

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "IS_FIRST_DOWNLOAD_VM"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private onBannerTimeChanged()V
    .locals 3

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 370
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    .line 371
    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private onDownloadBtnClick()V
    .locals 4

    .line 295
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    .line 296
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result v1

    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isRomInstalled="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isRomExist="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TwinSpaceDownloadView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 300
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 302
    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 303
    sget v1, Lnet/easyconn/carman/common/R$string;->vm_rom_update_label:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 304
    sget v1, Lnet/easyconn/carman/common/R$string;->vm_rom_reboot:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 305
    sget v1, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    const/4 v1, 0x0

    .line 306
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 307
    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceDownloadView$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$4;-><init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 315
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void

    .line 318
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->startRomDownload()V

    return-void
.end method

.method private setBootingState(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 541
    iget-boolean p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsLaunching:Z

    if-nez p1, :cond_0

    .line 542
    const-string p1, "TwinSpaceDownloadView"

    const-string v1, "setBootingState: isLaunching=true"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadButton:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 544
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvLoading:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 545
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvLoading:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->vm_start_ing:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 546
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgress:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 547
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vState:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p1, 0x1

    .line 548
    iput-boolean p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsLaunching:Z

    :cond_0
    return-void

    .line 551
    :cond_1
    iput-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsLaunching:Z

    return-void
.end method

.method private setDownloadProgress(IIB)V
    .locals 8

    .line 556
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->DownloadOnline:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    iput-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 557
    iput-byte p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mDownloadStatus:B

    if-gtz p2, :cond_0

    return-void

    :cond_0
    int-to-float v0, p1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 561
    iput v1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mSoFarSize:I

    .line 562
    iput p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v1, v1

    mul-float/2addr v1, v2

    int-to-float p2, p2

    div-float/2addr v1, p2

    .line 564
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setDownloadProgress: progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TwinSpaceDownloadView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0x42c80000    # 100.0f

    .line 565
    const-string v4, "%.1f"

    const-string v5, " %s%%(%s/%s)"

    const/4 v6, 0x0

    if-lez p3, :cond_1

    .line 567
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadText:Landroid/widget/TextView;

    sget v7, Lnet/easyconn/carman/common/R$string;->download_button_pause:I

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(I)V

    .line 568
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadIcon:Landroid/widget/ImageView;

    sget v7, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_player_ic_pause:I

    invoke-virtual {p3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 569
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadIcon:Landroid/widget/ImageView;

    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    mul-float/2addr v0, v2

    div-float/2addr v0, p2

    .line 571
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 572
    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object p1

    iget p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    .line 573
    invoke-static {p3}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 570
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 574
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvstate:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$string;->vm_install_progress:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->vm_install_progress_wait:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 574
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1
    const/4 v7, -0x2

    if-eq p3, v7, :cond_5

    const/4 v7, -0x1

    if-ne p3, v7, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v7, -0x3

    if-ne p3, v7, :cond_3

    .line 583
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadButton:Landroid/view/ViewGroup;

    const/4 v7, 0x4

    invoke-virtual {p3, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 584
    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvLoading:Landroid/widget/TextView;

    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    mul-float/2addr v0, v2

    div-float/2addr v0, p2

    .line 586
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 587
    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object p1

    iget p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    .line 588
    invoke-static {p3}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 585
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 589
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvstate:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$string;->vm_install_progress:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->vm_install_progress_wait:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 589
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    if-nez p3, :cond_4

    .line 592
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setDownloadProgress: ready download: isRomNotDownloaded()="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomNotDownloaded()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " isRomInstalled()="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " isRomExist()="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 592
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 597
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setDownloadProgress: setDownloadProgress: download error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 578
    :cond_5
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadText:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/common/R$string;->download_button_continue:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 579
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadIcon:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_player_ic_play:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 580
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 581
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvstate:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/common/R$string;->vm_app_manager_download_paused_:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 601
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgress:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    int-to-float p2, p1

    mul-float/2addr v1, p2

    float-to-int p3, v1

    .line 603
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progressWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " progressForegroundWidth="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgressForeground:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p3, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, p3

    .line 605
    :goto_2
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 606
    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgressForeground:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgressForeground:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 609
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/text/TextUtilsCompat;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p1

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v2, 0x42240000    # 41.0f

    if-ne p1, v0, :cond_7

    .line 610
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->ivProgress:Landroid/widget/ImageView;

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    sub-float/2addr p2, p3

    iget-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->ivProgress:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getWidth()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setX(F)V

    goto :goto_3

    .line 612
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->ivProgress:Landroid/widget/ImageView;

    int-to-float p2, p3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v2

    div-float/2addr p3, v1

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setX(F)V

    .line 614
    :goto_3
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->ivProgress:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method private setDownloadState(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 510
    iget-boolean p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsDowdloading:Z

    if-nez p1, :cond_0

    .line 511
    const-string p1, "TwinSpaceDownloadView"

    const-string v1, "setDownloadState: isDowdloading=true"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadButton:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 513
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvLoading:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 514
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgress:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 515
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vState:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p1, 0x1

    .line 516
    iput-boolean p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsDowdloading:Z

    :cond_0
    return-void

    .line 519
    :cond_1
    iput-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsDowdloading:Z

    return-void
.end method

.method private setInitState(Z)V
    .locals 4

    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDownloadState: setInitState\uff08\uff09 isShow:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadButton:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 502
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadText:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/common/R$string;->vm_install_start:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 503
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvLoading:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 504
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgress:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 505
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vState:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private setInstallProgress(II)V
    .locals 5

    .line 618
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    iput-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-gtz p2, :cond_0

    return-void

    .line 622
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mSoFarSize:I

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 624
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setInstallProgress: progress="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TwinSpaceDownloadView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    iget p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    .line 626
    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object p2

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    .line 627
    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->getStringFromFileSize(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "100"

    filled-new-array {v2, p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    .line 625
    const-string v1, " %s%%(%s/%s)"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 628
    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvstate:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->vm_install_progress:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lnet/easyconn/carman/common/R$string;->vm_install_progress_wait:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 628
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 631
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgress:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    int-to-float v1, p2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 633
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setInstallProgress: progressWidth="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " progressForegroundWidth="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgressForeground:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v0, 0x1

    if-nez p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p1

    .line 636
    :goto_0
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 637
    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgressForeground:Landroid/view/View;

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 638
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgressForeground:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 639
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/text/TextUtilsCompat;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p2

    const/high16 v2, 0x42480000    # 50.0f

    const/high16 v3, 0x42240000    # 41.0f

    if-ne p2, v0, :cond_2

    .line 640
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->ivProgress:Landroid/widget/ImageView;

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    sub-float/2addr v1, p1

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->ivProgress:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setX(F)V

    goto :goto_1

    .line 642
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->ivProgress:Landroid/widget/ImageView;

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setX(F)V

    .line 644
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->ivProgress:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method private setInstallState(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 525
    iget-boolean p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsInstalling:Z

    if-nez p1, :cond_0

    .line 526
    const-string p1, "TwinSpaceDownloadView"

    const-string v1, "setInstallState: isInstalling=true"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadButton:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 528
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvLoading:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 529
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvLoading:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->vm_install_ing:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 530
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgress:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 531
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vState:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p1, 0x1

    .line 532
    iput-boolean p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsInstalling:Z

    :cond_0
    return-void

    .line 535
    :cond_1
    iput-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mIsInstalling:Z

    return-void
.end method

.method private setRomInfo(I)V
    .locals 3

    .line 493
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->vm_tips_install_rom_use_wifi_size:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 494
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->placeholder_app:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 495
    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->getShortStringFromFileSize(I)Ljava/lang/String;

    move-result-object p1

    .line 496
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvUseWifi:Landroid/widget/TextView;

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 0

    const/4 p1, 0x0

    .line 112
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setDownloadState(Z)V

    .line 113
    const-string p0, "TwinSpaceDownloadView"

    const-string p1, "DownloadListener.completed isVmUpdate: false"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 2

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadListener.error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v0

    .line 135
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result p1

    const/4 v1, -0x1

    .line 134
    invoke-direct {p0, v0, p1, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setDownloadProgress(IIB)V

    .line 136
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadButton:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vProgress:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 138
    sget p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION_OUT_OF_SPACE:I

    if-ne p1, p2, :cond_0

    .line 139
    sget p1, Lnet/easyconn/carman/common/R$string;->download_vm_check_storage_tips:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_0

    .line 141
    :cond_0
    sget p1, Lnet/easyconn/carman/common/R$string;->down_load_net_exception:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 143
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvLoading:Landroid/widget/TextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public getLayoutId()I
    .locals 2

    .line 65
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p0

    const-string v0, "TwinSpaceDownloadView"

    if-eqz p0, :cond_0

    .line 66
    const-string p0, "isLand:false"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    sget p0, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_download:I

    return p0

    .line 68
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result p0

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    .line 69
    const-string p0, "isLand:true, Ratio > 2.0"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    sget p0, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_download_land:I

    return p0

    .line 72
    :cond_1
    const-string p0, "isLand:true, Ratio <= 2.0"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    sget p0, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_download_land:I

    return p0
.end method

.method public getRomInstallProgress()I
    .locals 2

    .line 147
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "sp_rom_install_progress_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 346
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 347
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 348
    iput-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mBannerTimerHandler:Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;

    :cond_0
    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DownloadListener.onProgress: onProgress: soFarBytes="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " totalBytes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceDownloadView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 100
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setDownloadState(Z)V

    const/4 p1, 0x3

    .line 101
    invoke-direct {p0, p2, p3, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setDownloadProgress(IIB)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 5

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadListener.onStartVmProgress: step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const/4 v1, 0x1

    const/16 v2, 0x64

    const-string v3, "sp_rom_install_progress_key"

    const/4 v4, 0x0

    if-ne p1, v0, :cond_1

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    if-ge p2, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    .line 120
    :goto_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setInstallState(Z)V

    .line 121
    iget p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->mRomSize:I

    int-to-float v0, p1

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setInstallProgress(II)V

    goto :goto_2

    .line 122
    :cond_1
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, v0, :cond_3

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    if-ge p2, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    .line 124
    :goto_1
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setBootingState(Z)V

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvstate:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/common/R$string;->vm_install_ok:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 127
    :cond_3
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vDownloadButton:Landroid/view/ViewGroup;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->tvLoading:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DownloadListener.paused: soFarBytes="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " totalBytes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceDownloadView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 106
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setDownloadState(Z)V

    const/4 p1, -0x2

    .line 107
    invoke-direct {p0, p2, p3, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->setDownloadProgress(IIB)V

    return-void
.end method

.method public startRomDownload()V
    .locals 2

    .line 394
    const-string v0, "TwinSpaceDownloadView"

    const-string v1, "startRomDownload"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 396
    sget p0, Lnet/easyconn/carman/common/R$string;->stander_network_avoid:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 399
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->vState:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 400
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceDownloadView$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$5;-><init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    return-void
.end method
