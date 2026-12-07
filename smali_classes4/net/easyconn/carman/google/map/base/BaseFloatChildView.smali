.class public abstract Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/OnBackPressedListener;


# static fields
.field public static final BUNDLE_FROM_SETTING:Ljava/lang/String; = "bundle_from_setting"

.field public static final BUNDLE_KEY_KEYWORDS:Ljava/lang/String; = "bundle_key_keywords"

.field public static final BUNDLE_KEY_POI_DETAILS:Ljava/lang/String; = "bundle_key_poi_details"

.field public static final BUNDLE_KEY_POI_INFO:Ljava/lang/String; = "bundle_key_poi_info"

.field public static final BUNDLE_KEY_SEARCH_POI_RESULT:Ljava/lang/String; = "bundle_key_search_poi_result"

.field public static final BUNDLE_ON_CLICK_INDEX:Ljava/lang/String; = "bundle_on_click_index"

.field public static final BUNDLE_WHERE_TO_SETTING:Ljava/lang/String; = "bundle_where_to_setting"


# instance fields
.field protected mContext:Landroid/content/Context;

.field private mLastClickTime:J

.field protected map:Lcom/google/android/gms/maps/GoogleMap;

.field public presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

.field protected rootView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->initPresenter()V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isInflateBySelf()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->rootView:Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->getLayoutId()I

    move-result p2

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->rootView:Landroid/view/View;

    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->initView(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public changeFollowMyLocation(I)V
    .locals 0

    return-void
.end method

.method public changeNavigation(Z)V
    .locals 0

    return-void
.end method

.method public getFrom()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getLayoutId()I
.end method

.method public getLocationPermission()V
    .locals 0

    return-void
.end method

.method public getSearchKeywords()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSuggestionResultError()V
    .locals 0

    return-void
.end method

.method public getSuggestionResultSuccess()V
    .locals 0

    return-void
.end method

.method public goneItemWhenBottom()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public initPresenter()V
    .locals 0

    return-void
.end method

.method public abstract initView(Landroid/content/Context;)V
.end method

.method public isDefaultSearch()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isDefaultSearch()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInflateBySelf()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isLand()Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirrorView()Z

    move-result p0

    return p0
.end method

.method public isMirror()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isMirrorView()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->mContext:Landroid/content/Context;

    instance-of p0, p0, Landroid/app/Activity;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isRtl()Z
    .locals 2

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->rootView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onAdded"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onCreate"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    return-void
.end method

.method public onMapLoaded()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onMapLoaded"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNavigationDestroy()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onNavigationDestroy"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNavigatorReady()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onNavigatorReady"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onPause"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRemoved()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRemoved, top view is: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onResume"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSearchClick()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onStart"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onStop"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetRoutePadding()V
    .locals 0

    return-void
.end method

.method public abstract selfTag()Ljava/lang/String;
.end method

.method public setLayoutParams(IIIIIII)V
    .locals 0

    return-void
.end method

.method public setSafeArea(IIII)V
    .locals 0

    return-void
.end method

.method public setSplitMirror(Z)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setSplitMirror isStart = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseFloatChildView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateMapTheme(Z)V
    .locals 0

    return-void
.end method
