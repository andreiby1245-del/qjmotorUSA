.class public Lcom/smarx/notchlib/impl/VivoNotchScreen;
.super Ljava/lang/Object;
.source "VivoNotchScreen.java"

# interfaces
.implements Lcom/smarx/notchlib/INotchScreen;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getDensity(Landroid/content/Context;)F
    .locals 0

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static getNotchHeight(Landroid/content/Context;)I
    .locals 1

    .line 39
    invoke-static {p0}, Lcom/smarx/notchlib/impl/VivoNotchScreen;->getDensity(Landroid/content/Context;)F

    move-result p0

    const/high16 v0, 0x41d80000    # 27.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static getNotchWidth(Landroid/content/Context;)I
    .locals 1

    .line 47
    invoke-static {p0}, Lcom/smarx/notchlib/impl/VivoNotchScreen;->getDensity(Landroid/content/Context;)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static isNotch()Z
    .locals 3

    .line 25
    :try_start_0
    const-string v0, "android.util.FtFeature"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 26
    const-string v1, "isFtFeatureSupport"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x20

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 30
    const-string v1, "tag"

    const-string v2, "get error() "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getNotchRect(Landroid/app/Activity;Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;)V
    .locals 2

    .line 68
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-static {p1}, Lcom/smarx/notchlib/impl/VivoNotchScreen;->getNotchWidth(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1}, Lcom/smarx/notchlib/impl/VivoNotchScreen;->getNotchHeight(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/smarx/notchlib/utils/ScreenUtil;->calculateNotchRect(Landroid/content/Context;II)Landroid/graphics/Rect;

    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-interface {p2, p0}, Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;->onResult(Ljava/util/List;)V

    return-void
.end method

.method public hasNotch(Landroid/app/Activity;)Z
    .locals 0

    .line 57
    invoke-static {}, Lcom/smarx/notchlib/impl/VivoNotchScreen;->isNotch()Z

    move-result p0

    return p0
.end method

.method public setDisplayInNotch(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
