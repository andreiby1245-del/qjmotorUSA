.class public Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;
.implements Lnet/easyconn/carman/google/map/inter/NavInfoInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleNaviVirtualView"


# instance fields
.field private carMapPaddingBottom:I

.field private carMapPaddingEnd:I

.field private carMapPaddingStart:I

.field private carMapPaddingTop:I

.field private context:Landroid/content/Context;

.field private createdCustomNaviView:Lnet/easyconn/carman/google/map/base/NaviCustomView;

.field private ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private fixedUiLayer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field private google_map_navi_virtual_view_save:Landroid/widget/FrameLayout;

.field private img_way:Landroid/widget/ImageView;

.field private ivLogo:Landroid/widget/ImageView;

.field private iv_direction:Landroid/widget/ImageView;

.field private iv_next_cross_icon:Landroid/widget/ImageView;

.field private ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

.field private naviInfoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

.field private tv_arrival_time:Landroid/widget/TextView;

.field private tv_arrival_time_label:Landroid/widget/TextView;

.field private tv_distance:Landroid/widget/TextView;

.field private tv_next_cross_distance:Landroid/widget/TextView;

.field private tv_next_road_name:Landroid/widget/TextView;

.field private tv_remaining_distance:Landroid/widget/TextView;

.field private tv_remaining_time:Landroid/widget/TextView;

.field private tv_time:Landroid/widget/TextView;

.field private viewDistanceTime:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingBottom:I

    iput p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingTop:I

    iput p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingStart:I

    iput p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingEnd:I

    return-void
.end method

.method private applyCompassButtonAlign(Lnet/easyconn/carman/google/virtual/navi/config/Align;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_direction:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->fixedUiLayer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/16 v0, 0x28

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-direct {p0, p4}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->dpToPx(I)I

    move-result p4

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->dpToPx(I)I

    move-result p4

    :goto_0
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-direct {p0, p5}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->dpToPx(I)I

    move-result p5

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->dpToPx(I)I

    move-result p5

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_direction:Landroid/widget/ImageView;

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

    invoke-direct {p0, p2}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->dpToPx(I)I

    move-result p2

    goto :goto_2

    :cond_3
    invoke-direct {p0, p4}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->dpToPx(I)I

    move-result p2

    :goto_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p3}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->dpToPx(I)I

    move-result p3

    goto :goto_3

    :cond_4
    invoke-direct {p0, p4}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->dpToPx(I)I

    move-result p3

    :goto_3
    sget-object p4, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$1;->$SwitchMap$net$easyconn$carman$google$virtual$navi$config$Align:[I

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

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->dpToPx(I)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_4

    :cond_6
    iput p5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ivLogo:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->dpToPx(I)I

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
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_7
    return-void
.end method

.method private applyCompassButtonStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_direction:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonBackground()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonBackground()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonAlign()Lnet/easyconn/carman/google/virtual/navi/config/Align;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonAlign()Lnet/easyconn/carman/google/virtual/navi/config/Align;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonPaddingX()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonPaddingY()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonWidth()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassButtonHeight()Ljava/lang/Integer;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->applyCompassButtonAlign(Lnet/easyconn/carman/google/virtual/navi/config/Align;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method private applyManeuverPanelStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelBackground()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelBackground()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelDistanceTextSize()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelDistanceTextSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelDistanceTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelDistanceTextColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelRoadNameTextSize()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelRoadNameTextSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelRoadNameTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelRoadNameTextColor()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private applyNaviStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->hasCustomNaviView()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->replaceEntireNaviView(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->hasCompassButtonConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->applyCompassButtonStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->hasSafeArea()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getSafeAreaLeft()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getSafeAreaTop()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getSafeAreaRight()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getSafeAreaBottom()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->setSafeArea(IIII)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->applyManeuverPanelStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->applyNextManeuverPanelStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->hasCompassButtonConfig()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->applyCompassButtonStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V

    :cond_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->applyTripProgressPanelStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->hasSafeArea()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private applyNextManeuverPanelStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getNextManeuverPanelBackground()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getNextManeuverPanelBackground()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_then:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getNextManeuverPanelThenTextSize()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getNextManeuverPanelThenTextSize()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getNextManeuverPanelThenTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getNextManeuverPanelThenTextColor()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private applyTripProgressPanelStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->viewDistanceTime:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelBackground()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->viewDistanceTime:Landroid/view/View;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelBackground()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelArrivalTimeTextSize()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_arrival_time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelArrivalTimeTextSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelArrivalTimeTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_arrival_time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelArrivalTimeTextColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelRemainingTimeTextSize()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_remaining_time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelRemainingTimeTextSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelRemainingTimeTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_remaining_time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelRemainingTimeTextColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelRemainingDistanceTextSize()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_remaining_distance:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelRemainingDistanceTextSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelRemainingDistanceTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_remaining_distance:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelRemainingDistanceTextColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_arrival_time_label:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelArrivalLabelTextSize()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_arrival_time_label:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelArrivalLabelTextSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_8
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelArrivalLabelTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_arrival_time_label:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelArrivalLabelTextColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_time:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelTimeUnitTextSize()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelTimeUnitTextSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_a
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelTimeUnitTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelTimeUnitTextColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_distance:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelDistanceUnitTextSize()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_distance:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelDistanceUnitTextSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_c
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelDistanceUnitTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_distance:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getTripProgressPanelDistanceUnitTextColor()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    :goto_0
    return-void
.end method

.method private changeTopDown(I)V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->resetMapPadding()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeTopDown: mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleNaviVirtualView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "changeTopDown: googleMap is null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    if-nez v0, :cond_0

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_northup:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_compass:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassIcon(I)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_northup:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    if-ne v0, p1, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassIcon(I)I

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_direction:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getCompassIcon(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_compass:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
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

.method private getAllViews(Landroid/view/ViewGroup;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->getAllViews(Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_1
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Landroid/widget/Button;

    if-eqz v2, :cond_3

    :goto_1
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method private hasCustomManeuverPanelBackground()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->naviStyleConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getManeuverPanelBackground()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private replaceEntireNaviView(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->naviInfoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->createCustomNaviView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lnet/easyconn/carman/google/map/base/NaviCustomView;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "customView must extend NaviCustomView, but got: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleNaviVirtualView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/google/map/base/NaviCustomView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->createdCustomNaviView:Lnet/easyconn/carman/google/map/base/NaviCustomView;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->naviInfoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->naviInfoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private resetMapPadding()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public changeFollowMyLocation(I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->changeTopDown(I)V

    return-void
.end method

.method public changeNavigation(Z)V
    .locals 0

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->context:Landroid/content/Context;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_map_navi_virtual_view:I

    return p0

    :cond_0
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_map_navi_virtual_view_port:I

    return p0
.end method

.method public getLocationPermission()V
    .locals 0

    return-void
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hideLogo()V
    .locals 1

    const-string p0, "GoogleNaviVirtualView"

    const-string v0, "hideLogo"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initView(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_direction:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_direction:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->ct_way:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->ll_navi_info:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->google_map_navi_virtual_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->google_map_navi_virtual_view_save:Landroid/widget/FrameLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->navi_info_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->naviInfoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->fixed_ui_layer:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->fixedUiLayer:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_logo:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ivLogo:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_next_cross_distance:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_next_cross_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_next_cross_icon:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_next_road_name:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->im_way:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->img_way:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_arrival_time:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_arrival_time:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_arrival_time_label:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_arrival_time_label:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_remaining_time:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_remaining_time:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_remaining_distance:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_remaining_distance:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_time:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_time:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_distance:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_distance:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->view_distance_time:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->viewDistanceTime:Landroid/view/View;

    invoke-static {}, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->getInstance()Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->getGlobalConfig()Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->applyNaviStyle(Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;)V

    :cond_0
    new-instance v0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    sget v1, Lnet/easyconn/carman/google/map/R$id;->fl_root:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    return-void
.end method

.method synthetic lambda$onArrival$5$net-easyconn-carman-google-map-view-GoogleNaviVirtualView()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->createdCustomNaviView:Lnet/easyconn/carman/google/map/base/NaviCustomView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/NaviCustomView;->onArrival()V

    return-void
.end method

.method synthetic lambda$onNaviStart$2$net-easyconn-carman-google-map-view-GoogleNaviVirtualView()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->createdCustomNaviView:Lnet/easyconn/carman/google/map/base/NaviCustomView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/NaviCustomView;->onNaviStart()V

    return-void
.end method

.method synthetic lambda$onReceiveNavInfo$3$net-easyconn-carman-google-map-view-GoogleNaviVirtualView(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->createdCustomNaviView:Lnet/easyconn/carman/google/map/base/NaviCustomView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/base/NaviCustomView;->onReceiveNavInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    return-void
.end method

.method synthetic lambda$onReceiveNavInfo$4$net-easyconn-carman-google-map-view-GoogleNaviVirtualView(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 5

    .line 0
    iget v0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->navState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v2, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_remaining_distance:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalDistance:I

    if-ltz v0, :cond_2

    iget v3, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    if-ltz v3, :cond_2

    invoke-static {v0}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_remaining_distance:Landroid/widget/TextView;

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_distance:Landroid/widget/TextView;

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_arrival_time:Landroid/widget/TextView;

    iget v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    invoke-static {v1}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatArriveTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_remaining_time:Landroid/widget/TextView;

    iget v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    int-to-long v3, v1

    invoke-static {v3, v4}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatUseTimeVirtual(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_time:Landroid/widget/TextView;

    iget v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    int-to-long v3, v1

    invoke-static {v3, v4}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isUseHour(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/google/map/R$string;->material_timepicker_hour:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/google/map/R$string;->material_timepicker_minute:I

    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget v0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    const/16 v1, 0x8

    if-lez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    iget v3, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    invoke-static {v3}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    iget-object v3, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->iv_next_cross_icon:Landroid/widget/ImageView;

    iget-object v3, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->nextStepBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->img_way:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->hasCustomManeuverPanelBackground()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->bg_navi_un_left_light:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->hasCustomManeuverPanelBackground()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/google/map/R$drawable;->bg_navi_top_light:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    const/4 p1, 0x2

    if-ne v0, p1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$string;->navi_routing:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$string;->navi_routing:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    return-void
.end method

.method synthetic lambda$resetMapPadding$6$net-easyconn-carman-google-map-view-GoogleNaviVirtualView()V
    .locals 6

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->getInstance()Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->getGlobalConfig()Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->hasNaviChevronOffset()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getNaviChevronOffsetX()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;->getNaviChevronOffsetY()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v2

    move v3, v1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "resetMapPadding: chevronOffsetX="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", chevronOffsetY="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , width:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GoogleNaviVirtualView"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v4

    invoke-interface {v4, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->viewDistanceTime:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    const/high16 v5, 0x42280000    # 42.0f

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v4, v0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    add-int/2addr v4, v1

    invoke-virtual {p0, v3, v2, v2, v4}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingStart:I

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    iget v3, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingEnd:I

    iget v5, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingBottom:I

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    add-int/2addr p0, v5

    add-int/2addr p0, v1

    invoke-virtual {v0, v4, v2, v3, p0}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    return-void
.end method

.method synthetic lambda$setLayoutParams$1$net-easyconn-carman-google-map-view-GoogleNaviVirtualView(IIII)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->google_map_navi_virtual_view_save:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method synthetic lambda$setSafeArea$0$net-easyconn-carman-google-map-view-GoogleNaviVirtualView(IIII)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->google_map_navi_virtual_view_save:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    sget p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->changeTopDown(I)V

    return-void
.end method

.method public onArrival()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->createdCustomNaviView:Lnet/easyconn/carman/google/map/base/NaviCustomView;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public onMapLoaded()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onMapLoaded()V

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->changeTopDown(I)V

    return-void
.end method

.method public onNaviStart()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->createdCustomNaviView:Lnet/easyconn/carman/google/map/base/NaviCustomView;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onReceiveNavInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->createdCustomNaviView:Lnet/easyconn/carman/google/map/base/NaviCustomView;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    goto :goto_0
.end method

.method public onRemoved()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "is Start navigation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleNaviVirtualView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->clearDestinations()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    :cond_1
    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->context:Landroid/content/Context;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GoogleNaviVirtualView"

    return-object p0
.end method

.method public setLayoutParams(IIIIIII)V
    .locals 1

    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, "setLayoutParams: width="

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", top="

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", paddingStart="

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", paddingTop="

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", paddingEnd="

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", paddingBottom="

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GoogleNaviVirtualView"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p6, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingBottom:I

    iput p4, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingTop:I

    iput p3, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingStart:I

    iput p5, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->carMapPaddingEnd:I

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->google_map_navi_virtual_view_save:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    new-instance p2, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda4;

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p0

    invoke-direct/range {p2 .. p7}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setSafeArea(IIII)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSafeArea: left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleNaviVirtualView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->google_map_navi_virtual_view_save:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda0;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public showRouteView(Z)V
    .locals 0

    return-void
.end method

.method public updateMapTheme(Z)V
    .locals 0

    return-void
.end method
