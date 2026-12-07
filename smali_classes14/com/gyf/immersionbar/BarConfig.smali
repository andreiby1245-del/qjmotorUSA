.class Lcom/gyf/immersionbar/BarConfig;
.super Ljava/lang/Object;
.source "BarConfig.java"


# instance fields
.field private final mActionBarHeight:I

.field private final mHasNavigationBar:Z

.field private final mInPortrait:Z

.field private final mNavigationAtBottom:Z

.field private final mNavigationBarHeight:I

.field private final mNavigationBarHeightIgnoringVisibility:I

.field private final mNavigationBarVisible:Z

.field private final mNavigationBarWidth:I

.field private final mSmallestWidthDp:F

.field private final mStatusBarHeight:I

.field private final mStatusBarVisible:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Dialog;)V
    .locals 0

    .line 82
    invoke-static {p1}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->requireWindow(Landroid/view/Window;)Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Fragment;)V
    .locals 0

    .line 73
    invoke-static {p1}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Fragment;)Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->requireWindow(Landroid/view/Window;)Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;)V

    return-void
.end method

.method constructor <init>(Landroid/view/Window;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, v0}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;Ljava/lang/Boolean;)V

    return-void
.end method

.method constructor <init>(Landroid/view/Window;Ljava/lang/Boolean;)V
    .locals 4

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarConfig;->mInPortrait:Z

    .line 103
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getSmallestWidthDp(Landroid/view/Window;)F

    move-result v0

    iput v0, p0, Lcom/gyf/immersionbar/BarConfig;->mSmallestWidthDp:F

    .line 104
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getStatusBarHeight(Landroid/view/Window;)I

    move-result v0

    iput v0, p0, Lcom/gyf/immersionbar/BarConfig;->mStatusBarHeight:I

    .line 105
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->isStatusBarVisible(Landroid/view/Window;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarConfig;->mStatusBarVisible:Z

    .line 106
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getActionBarHeight(Landroid/view/Window;)I

    move-result v0

    iput v0, p0, Lcom/gyf/immersionbar/BarConfig;->mActionBarHeight:I

    if-eqz p2, :cond_1

    .line 107
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->isNavigationBarVisible(Landroid/view/Window;)Z

    move-result p2

    :goto_1
    iput-boolean p2, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarVisible:Z

    .line 108
    invoke-direct {p0, p1, p2}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeight(Landroid/view/Window;Z)I

    move-result v0

    iput v0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarHeight:I

    .line 109
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeightIgnoringVisibility(Landroid/view/Window;)I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    move v3, v1

    .line 110
    :goto_2
    iput v3, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarHeightIgnoringVisibility:I

    .line 111
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarWidth(Landroid/view/Window;)I

    move-result p2

    iput p2, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarWidth:I

    if-lez v0, :cond_4

    move v1, v2

    .line 112
    :cond_4
    iput-boolean v1, p0, Lcom/gyf/immersionbar/BarConfig;->mHasNavigationBar:Z

    .line 113
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->computeNavigationAtBottom(Landroid/view/Window;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationAtBottom:Z

    return-void
.end method

.method constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 64
    invoke-static {p1}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->requireWindow(Landroid/view/Window;)Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;)V

    return-void
.end method

.method private computeNavigationAtBottom(Landroid/view/Window;)Z
    .locals 4

    .line 133
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_2

    .line 134
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarInsets(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 135
    iget v0, p1, Landroid/graphics/Insets;->bottom:I

    if-gtz v0, :cond_0

    iget v0, p1, Landroid/graphics/Insets;->left:I

    if-gtz v0, :cond_0

    iget v0, p1, Landroid/graphics/Insets;->right:I

    if-lez v0, :cond_2

    .line 136
    :cond_0
    iget p0, p1, Landroid/graphics/Insets;->bottom:I

    if-lez p0, :cond_1

    return v3

    :cond_1
    return v2

    .line 139
    :cond_2
    iget p1, p0, Lcom/gyf/immersionbar/BarConfig;->mSmallestWidthDp:F

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float p1, p1, v0

    if-gez p1, :cond_4

    iget-boolean p0, p0, Lcom/gyf/immersionbar/BarConfig;->mInPortrait:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v3
.end method

.method private getActionBarHeight(Landroid/view/Window;)I
    .locals 3

    .line 190
    sget p0, Lcom/gyf/immersionbar/R$id;->action_bar_container:I

    invoke-virtual {p1, p0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 195
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 196
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 197
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x10102eb

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 198
    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    :cond_1
    return p0
.end method

.method static getInternalDimensionSize(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    .line 378
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    .line 380
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 381
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 383
    const-string v3, "status_bar_height"

    .line 384
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    .line 387
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 388
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    div-float/2addr v0, p0

    const/4 p0, 0x0

    cmpl-float p0, v0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    if-ltz p0, :cond_1

    add-float/2addr v0, p1

    goto :goto_0

    :cond_1
    sub-float/2addr v0, p1

    :goto_0
    float-to-int p0, v0

    return p0

    :catch_0
    :cond_2
    return v0
.end method

.method private getNavigationBarHeight(Landroid/view/Window;Z)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 209
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p0, p2, :cond_1

    .line 210
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarInsets(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 212
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    return p0

    .line 215
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeightInternal(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private getNavigationBarHeightIgnoringVisibility(Landroid/view/Window;)I
    .locals 1

    .line 227
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/GestureUtils;->getGestureBean(Landroid/content/Context;)Lcom/gyf/immersionbar/GestureUtils$GestureBean;

    move-result-object p0

    .line 228
    iget-boolean v0, p0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->checkNavigation:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->isGesture:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 232
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_1

    .line 233
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarInsetsIgnoringVisibility(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 235
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    return p0

    .line 238
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeightInternal(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method static getNavigationBarHeightInternal(Landroid/content/Context;)I
    .locals 2

    .line 501
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 502
    const-string v0, "navigation_bar_height"

    goto :goto_0

    .line 504
    :cond_0
    const-string v0, "navigation_bar_height_landscape"

    .line 506
    :goto_0
    invoke-static {p0, v0}, Lcom/gyf/immersionbar/BarConfig;->getInternalDimensionSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static getNavigationBarInsets(Landroid/view/Window;)Landroid/graphics/Insets;
    .locals 1

    .line 318
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 321
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m$1()I

    move-result p0

    invoke-static {v0, p0}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    .line 323
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 325
    invoke-static {p0}, Lcom/airbnb/lottie/utils/OffscreenLayer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lcom/airbnb/lottie/utils/OffscreenLayer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object p0

    .line 326
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m$1()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getNavigationBarInsetsIgnoringVisibility(Landroid/view/Window;)Landroid/graphics/Insets;
    .locals 1

    .line 339
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 342
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m$1()I

    move-result p0

    invoke-static {v0, p0}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    .line 344
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 346
    invoke-static {p0}, Lcom/airbnb/lottie/utils/OffscreenLayer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lcom/airbnb/lottie/utils/OffscreenLayer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object p0

    .line 347
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m$1()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getNavigationBarWidth(Landroid/view/Window;)I
    .locals 1

    .line 245
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->hasNavBar(Landroid/view/Window;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 246
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    .line 247
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarInsets(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 249
    iget v0, p0, Landroid/graphics/Insets;->left:I

    iget p0, p0, Landroid/graphics/Insets;->right:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p0, :cond_0

    return p0

    .line 255
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarWidthInternal(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static getNavigationBarWidthInternal(Landroid/content/Context;)I
    .locals 1

    .line 511
    const-string v0, "navigation_bar_width"

    invoke-static {p0, v0}, Lcom/gyf/immersionbar/BarConfig;->getInternalDimensionSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private getSmallestWidthDp(Landroid/view/Window;)F
    .locals 1

    .line 401
    new-instance p0, Landroid/util/DisplayMetrics;

    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 403
    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 407
    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    .line 408
    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p0

    .line 409
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method private getStatusBarHeight(Landroid/view/Window;)I
    .locals 1

    .line 145
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    .line 146
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getStatusBarInsetsIgnoringVisibility(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 148
    iget p0, p0, Landroid/graphics/Insets;->top:I

    return p0

    .line 151
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "status_bar_height"

    invoke-static {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getInternalDimensionSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static getStatusBarInsetsIgnoringVisibility(Landroid/view/Window;)Landroid/graphics/Insets;
    .locals 1

    .line 361
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 364
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m()I

    move-result p0

    invoke-static {v0, p0}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    .line 366
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 368
    invoke-static {p0}, Lcom/airbnb/lottie/utils/OffscreenLayer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lcom/airbnb/lottie/utils/OffscreenLayer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object p0

    .line 369
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private hasNavBar(Landroid/view/Window;)Z
    .locals 4

    .line 264
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/gyf/immersionbar/GestureUtils;->getGestureBean(Landroid/content/Context;)Lcom/gyf/immersionbar/GestureUtils$GestureBean;

    move-result-object v0

    .line 265
    iget-boolean v1, v0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->checkNavigation:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->isGesture:Z

    if-eqz v0, :cond_0

    return v2

    .line 269
    :cond_0
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->isNavigationBarHidden(Landroid/view/Window;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    .line 272
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-lt p0, v0, :cond_4

    .line 273
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarInsets(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 275
    iget p1, p0, Landroid/graphics/Insets;->bottom:I

    if-gtz p1, :cond_3

    iget p1, p0, Landroid/graphics/Insets;->left:I

    if-gtz p1, :cond_3

    iget p0, p0, Landroid/graphics/Insets;->right:I

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1

    .line 278
    :cond_4
    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    .line 279
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 281
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 283
    invoke-virtual {p0, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 286
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 287
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 288
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 289
    invoke-virtual {p0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 291
    iget p0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 292
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr p1, v3

    if-gtz p1, :cond_6

    sub-int/2addr v0, p0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v1
.end method

.method private isNavigationBarHidden(Landroid/view/Window;)Z
    .locals 3

    .line 297
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-ge p0, v0, :cond_1

    .line 298
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isEMUI3_x()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/gyf/immersionbar/EMUI3NavigationBarObserver;->getInstance()Lcom/gyf/immersionbar/EMUI3NavigationBarObserver;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/gyf/immersionbar/EMUI3NavigationBarObserver;->isNavigationBarHidden(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    .line 301
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method private isNavigationBarVisible(Landroid/view/Window;)Z
    .locals 2

    .line 177
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 178
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 180
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m$1()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 183
    :cond_1
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->hasNavBar(Landroid/view/Window;)Z

    move-result p0

    return p0
.end method

.method private isStatusBarVisible(Landroid/view/Window;)Z
    .locals 2

    .line 157
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    .line 158
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 160
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0

    .line 163
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x400

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    .line 166
    :goto_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-nez p0, :cond_3

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method private static requireWindow(Landroid/view/Window;)Landroid/view/Window;
    .locals 1

    if-eqz p0, :cond_0

    return-object p0

    .line 119
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Owner must be attached to a Window."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method getActionBarHeight()I
    .locals 0

    .line 447
    iget p0, p0, Lcom/gyf/immersionbar/BarConfig;->mActionBarHeight:I

    return p0
.end method

.method getNavigationBarHeight()I
    .locals 0

    .line 465
    iget p0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarHeight:I

    return p0
.end method

.method getNavigationBarHeightIgnoringVisibility()I
    .locals 0

    .line 474
    iget p0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarHeightIgnoringVisibility:I

    return p0
.end method

.method getNavigationBarWidth()I
    .locals 0

    .line 492
    iget p0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarWidth:I

    return p0
.end method

.method getStatusBarHeight()I
    .locals 0

    .line 429
    iget p0, p0, Lcom/gyf/immersionbar/BarConfig;->mStatusBarHeight:I

    return p0
.end method

.method hasNavigationBar()Z
    .locals 0

    .line 456
    iget-boolean p0, p0, Lcom/gyf/immersionbar/BarConfig;->mHasNavigationBar:Z

    return p0
.end method

.method isNavigationAtBottom()Z
    .locals 0

    .line 420
    iget-boolean p0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationAtBottom:Z

    return p0
.end method

.method isNavigationBarVisible()Z
    .locals 0

    .line 483
    iget-boolean p0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarVisible:Z

    return p0
.end method

.method isStatusBarVisible()Z
    .locals 0

    .line 438
    iget-boolean p0, p0, Lcom/gyf/immersionbar/BarConfig;->mStatusBarVisible:Z

    return p0
.end method
