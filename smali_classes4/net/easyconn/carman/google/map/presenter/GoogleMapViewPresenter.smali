.class public Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleMapPresenter"


# instance fields
.field private googleMap:Lcom/google/android/gms/maps/GoogleMap;

.field private final mContext:Landroid/content/Context;

.field private final onHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field private vRootView:Landroid/view/ViewGroup;

.field private vShade:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter$1;-><init>(Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->onHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vRootView:Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_0
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vShade:Landroid/view/View;

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    sget-object p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->registerThemeListener(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vShade:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->unRegisterThemeListener(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vShade:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vShade:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->updateMapTheme(Lcom/google/android/gms/maps/GoogleMap;)V

    return-void
.end method

.method public updateMapTheme(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 4

    const-string v0, "GoogleMapPresenter"

    if-nez p1, :cond_0

    const-string p0, "updateMapTheme error,This map is NULL"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    sget-object v1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {p1, v2}, Lcom/google/android/gms/maps/GoogleMap;->setMapColorScheme(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "setMapStyle error:"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vShade:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vRootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vShade:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vShade:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/google/map/R$color;->c_s1_google:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setMapColorScheme(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vShade:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->mContext:Landroid/content/Context;

    const v1, 0x106000d

    :goto_1
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->vShade:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->notifyGoogleMapThemeChange(Z)V

    return-void
.end method
