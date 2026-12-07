.class public Lnet/easyconn/carman/view/cover/CoverMapView;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "CoverMapView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 0

    .line 28
    sget p0, Lnet/easyconn/carman/ec/R$layout;->cover_map_view:I

    return p0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 0

    .line 52
    sget-object p0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_MAP_VIEW:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected onCreate()V
    .locals 0

    return-void
.end method

.method public onHide()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 0

    .line 34
    const-string p0, "CoverMapView"

    return-object p0
.end method
