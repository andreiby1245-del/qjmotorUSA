.class public final Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;
.super Lnet/easyconn/carman/google/map/base/CustomFloatChildView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$Companion;,
        Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/google/map/base/CustomFloatChildView<",
        "Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$Companion;

.field private static final TAG:Ljava/lang/String; = "MirrorSetDriver"


# direct methods
.method public static synthetic $r8$lambda$21KY5lkivDP4rXolpuPg5YWdBOg(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;->initView$lambda$4(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$25MhHqPENuUXtUmTs7U0m_vnW8E(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;->initView$lambda$3(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GAty7v8Rdi-zm8bHUfmm9b9iP14(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;->initView$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z6CiNxu4ic8syhUQuzRNwA9jcgE(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;->initView$lambda$6(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$cq9sqF7a7OgyXA6Ok1R9bIPeCK0(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;->initView$lambda$2(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gNF_4ZX6LGB76Ah3joqOkTu9lwg(Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;->initView$lambda$0(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$p0xU2ksy1_9mnNOvxS7eRIiGZ-4(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;->initView$lambda$7(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qs6u4HqNAexfrfB-lkloXBPFt1A(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;->initView$lambda$5(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;->Companion:Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final initView$lambda$0(Landroid/widget/RadioGroup;I)V
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$id;->rg_display_1:I

    if-ne p1, p0, :cond_0

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    sget-object p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->AUTO:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->setThemeMode(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;)V

    return-void

    :cond_0
    sget p0, Lnet/easyconn/carman/google/map/R$id;->rg_display_2:I

    if-ne p1, p0, :cond_1

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    sget-object p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->LIGHT:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    goto :goto_0

    :cond_1
    sget p0, Lnet/easyconn/carman/google/map/R$id;->rg_display_3:I

    if-ne p1, p0, :cond_2

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    sget-object p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->DARK:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final initView$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$2(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getHomePoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_0

    sget-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->SETTING_HOME:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->setSearchState(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$3(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getCompanyPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_0

    sget-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->SETTING_COMPANY:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->setSearchState(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$4(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->clearHomePoi()V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->setHome(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->delete_ok:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$5(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->clearCompanyPoi()V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->setWork(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->delete_ok:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$6(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "sp_google_map_show_traffic"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string p1, "event_google_map_traffic_changed"

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private static final initView$lambda$7(Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "sp_google_map_show_satellite"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string p1, "event_google_map_type_changed"

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_set_view:I

    return p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->initView(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->imBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rgDisplayMode:Landroid/widget/RadioGroup;

    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getThemeMode()Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "theme:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorSetDriver"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rgDisplayMode:Landroid/widget/RadioGroup;

    sget v3, Lnet/easyconn/carman/google/map/R$id;->rg_display_3:I

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rgDisplayMode:Landroid/widget/RadioGroup;

    sget v3, Lnet/easyconn/carman/google/map/R$id;->rg_display_2:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rgDisplayMode:Landroid/widget/RadioGroup;

    sget v3, Lnet/easyconn/carman/google/map/R$id;->rg_display_1:I

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->check(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->imBack:Landroid/widget/ImageView;

    const-string v3, "imBack"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;)V

    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->clHome:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "clHome"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;)V

    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->clWork:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "clWork"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;)V

    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->ivDeleteHome:Landroid/widget/ImageView;

    const-string v3, "ivDeleteHome"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;)V

    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->ivDeleteWork:Landroid/widget/ImageView;

    const-string v3, "ivDeleteWork"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSetDriver;)V

    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "sp_google_map_show_traffic"

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "sp_google_map_show_satellite"

    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v3, v3, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->switchTraffic:Landroid/widget/CheckBox;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v3, v3, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->switchSatellite:Landroid/widget/CheckBox;

    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v3, v3, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->switchTraffic:Landroid/widget/CheckBox;

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->switchSatellite:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-boolean v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->supportSatelliteMap:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->rowSatellite:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->vLineSatellite:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->switchTraffic:Landroid/widget/CheckBox;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->switchSatellite:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSetDriver$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public onRemoved()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p0, :cond_0

    sget-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->DEFAULT:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->setSearchState(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    sget-object v1, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getHomePoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->setHome(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getCompanyPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/google/map/databinding/GoogleSetViewBinding;->setWork(Ljava/lang/String;)V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorSetDriver"

    return-object p0
.end method
