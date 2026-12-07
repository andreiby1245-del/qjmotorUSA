.class public Lcom/smarx/notchlib/utils/ScreenUtil;
.super Ljava/lang/Object;
.source "ScreenUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateNotchRect(Landroid/content/Context;II)Landroid/graphics/Rect;
    .locals 4

    .line 100
    invoke-static {p0}, Lcom/smarx/notchlib/utils/ScreenUtil;->getScreenSize(Landroid/content/Context;)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 101
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 102
    aget v0, v0, v3

    .line 107
    invoke-static {p0}, Lcom/smarx/notchlib/utils/ScreenUtil;->isPortrait(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sub-int/2addr v2, p1

    .line 108
    div-int/lit8 v2, v2, 0x2

    add-int/2addr p1, v2

    move v0, p2

    move p2, p1

    move p1, v0

    move v0, v1

    move v1, v2

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    .line 114
    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    .line 118
    :goto_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public static getContentView(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static getContentViewDisplayFrame(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 1

    .line 33
    invoke-static {p0}, Lcom/smarx/notchlib/utils/ScreenUtil;->getContentView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    .line 34
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public static getContentViewHeight(Landroid/app/Activity;)I
    .locals 0

    .line 26
    invoke-static {p0}, Lcom/smarx/notchlib/utils/ScreenUtil;->getContentView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method private static getDimensionPixel(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 62
    const-string v0, "dimen"

    const-string v1, "android"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    .line 64
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getNavigationBarHeight(Landroid/content/Context;)I
    .locals 1

    .line 48
    const-string v0, "navigation_bar_height"

    invoke-static {p0, v0}, Lcom/smarx/notchlib/utils/ScreenUtil;->getDimensionPixel(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getScreenSize(Landroid/content/Context;)[I
    .locals 6

    .line 74
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 75
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 76
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 77
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 78
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 82
    :try_start_0
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 83
    const-class v3, Landroid/view/Display;

    const-string v4, "getRealSize"

    const-class v5, Landroid/graphics/Point;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 85
    iget v0, v2, Landroid/graphics/Point;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :catchall_0
    filled-new-array {v1, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static getStatusBarHeight(Landroid/content/Context;)I
    .locals 1

    .line 55
    const-string v0, "status_bar_height"

    invoke-static {p0, v0}, Lcom/smarx/notchlib/utils/ScreenUtil;->getDimensionPixel(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static isPortrait(Landroid/content/Context;)Z
    .locals 1

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
