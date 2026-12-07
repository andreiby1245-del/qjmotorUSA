.class public Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"


# static fields
.field private static final IS_SHOW_DIALOG:Ljava/lang/String; = "IS_SHOW_DIALOG"

.field private static final TAG:Ljava/lang/String; = "GoogleMapVirtualView"

.field private static final mHandle:Landroid/os/Handler;


# instance fields
.field private ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private isCheckPermission:Z

.field private iv_direction:Landroid/widget/ImageView;

.field private iv_logo:Landroid/widget/ImageView;

.field private mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

.field private naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

.field private final runnable2:Ljava/lang/Runnable;

.field private text_confirm:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->mHandle:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView$1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->runnable2:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->text_confirm:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$100()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->mHandle:Landroid/os/Handler;

    return-object v0
.end method

.method private applyCompassButtonAlign(Lnet/easyconn/carman/google/virtual/navi/config/Align;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/16 v0, 0x28

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-direct {p0, p4}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->dpToPx(I)I

    move-result p4

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->dpToPx(I)I

    move-result p4

    :goto_0
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-direct {p0, p5}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->dpToPx(I)I

    move-result p5

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->dpToPx(I)I

    move-result p5

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    const/4 p4, -0x1

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    const/16 p4, 0x10

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->dpToPx(I)I

    move-result p2

    goto :goto_2

    :cond_3
    invoke-direct {p0, p4}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->dpToPx(I)I

    move-result p2

    :goto_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p3}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->dpToPx(I)I

    move-result p3

    goto :goto_3

    :cond_4
    invoke-direct {p0, p4}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->dpToPx(I)I

    move-result p3

    :goto_3
    sget-object p4, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView$2;->$SwitchMap$net$easyconn$carman$google$virtual$navi$config$Align:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p4, p1

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-eq p1, p4, :cond_8

    const/4 p4, 0x2

    if-eq p1, p4, :cond_7

    const/4 p4, 0x3

    const/16 v1, 0x8

    if-eq p1, p4, :cond_6

    const/4 p4, 0x4

    if-eq p1, p4, :cond_5

    goto :goto_6

    :cond_5
    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_logo:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->dpToPx(I)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_4

    :cond_6
    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_logo:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->dpToPx(I)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :goto_4
    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_7
    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    iput p3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_5

    :cond_8
    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    iput p3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :goto_5
    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    :goto_6
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_7
    return-void
.end method

.method private dpToPx(I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method static synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public applyCompassStyle()V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->getInstance()Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->getGlobalConfig()Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->hasSafeArea()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getSafeAreaLeft()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getSafeAreaTop()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getSafeAreaRight()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getSafeAreaBottom()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->setSafeArea(IIII)V

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->hasCompassButtonConfig()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonBackground()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonBackground()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonAlign()Lnet/easyconn/carman/google/virtual/navi/config/Align;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonAlign()Lnet/easyconn/carman/google/virtual/navi/config/Align;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonPaddingX()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonPaddingY()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonWidth()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonHeight()Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->applyCompassButtonAlign(Lnet/easyconn/carman/google/virtual/navi/config/Align;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public changeFollowMyLocation(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->changeTopDown(I)V

    return-void
.end method

.method public changeMyLocation()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->initializeNavigationApi()V

    return-void
.end method

.method public changeNavigation(Z)V
    .locals 0

    return-void
.end method

.method public changeTopDown(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string p0, "GoogleMapVirtualView"

    const-string p1, "changeTopDown: iv_direction or map is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassIcon(I)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_northup:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne v0, p1, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassIcon(I)I

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassIcon(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_compass:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public getLayoutId()I
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_map_virtual_view:I

    return p0
.end method

.method public getLocationPermission()V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->isCheckPermission:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->initializeNavigationApi()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->isCheckPermission:Z

    :cond_0
    return-void
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_logo:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_logo:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->text_confirm:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->text_confirm:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->text_confirm:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isOpenTimeInMap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->text_confirm:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->mHandle:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->runnable2:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_direction:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->ct_root:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->applyCompassStyle()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->initializeNavigationApi()V

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    sget v1, Lnet/easyconn/carman/google/map/R$id;->fl_root:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    return-void
.end method

.method public initializeNavigationApi()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I

    return-void
.end method

.method synthetic lambda$setSafeArea$0$net-easyconn-carman-google-map-view-GoogleMapVirtualView(IIII)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMapLoaded()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onMapLoaded()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onRemoved()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->mHandle:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->runnable2:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GoogleMapVirtualView"

    return-object p0
.end method

.method public setSafeArea(IIII)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSafeArea: left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMapVirtualView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView$$ExternalSyntheticLambda1;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapVirtualView;IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public updateMapTheme(Z)V
    .locals 0

    return-void
.end method
