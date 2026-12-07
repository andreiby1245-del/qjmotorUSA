.class public final Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;
.super Lnet/easyconn/carman/google/map/base/CustomView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/google/map/base/CustomView<",
        "Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$Companion;

.field private static final TAG:Ljava/lang/String; = "MirrorSearchGuideView"


# instance fields
.field private mMirrorSearchFavoritesView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;

.field private mMirrorSearchHistoryView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

.field private mMirrorSearchNearByView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;

.field private onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

.field private onTabSelectListener:Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;


# direct methods
.method public static synthetic $r8$lambda$QF9JPsNc44C_V7asDeWblG9zY68(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->initView$lambda$0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TG3WBYQMsJT-66LpR4uXjGozha0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->initView$lambda$1(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e-8PaImDWSAyxvrYe8t_FBzS0dk(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->initView$lambda$2(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->Companion:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/base/CustomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final initView$lambda$0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->setSelectedTab(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->vlContainer:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->getSelectedTab()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->onTabSelectListener:Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->getSelectedTab()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;->onTabSelected(I)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->refreshData()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$1(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->setSelectedTab(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->vlContainer:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->getSelectedTab()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->onTabSelectListener:Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->getSelectedTab()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;->onTabSelected(I)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->refreshData()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$2(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->setSelectedTab(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->vlContainer:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->getSelectedTab()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->onTabSelectListener:Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->getSelectedTab()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;->onTabSelected(I)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->refreshData()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_search_guide_view:I

    return p0
.end method

.method public final getOnItemClickListener()Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    return-object p0
.end method

.method public final getOnTabSelectListener()Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->onTabSelectListener:Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;

    return-object p0
.end method

.method public final getSelectedTab()I
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->getSelectedTab()I

    move-result p0

    return p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/CustomView;->initView(Landroid/content/Context;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->setSelectedTab(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchHistory:Landroid/widget/TextView;

    const-string v2, "tvSearchHistory"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;)V

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/google/map/base/CustomView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchNearby:Landroid/widget/TextView;

    const-string v2, "tvSearchNearby"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;)V

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/google/map/base/CustomView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchFavorites:Landroid/widget/TextView;

    const-string v2, "tvSearchFavorites"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;)V

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/google/map/base/CustomView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, p1, v2, v3, v2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->mMirrorSearchHistoryView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    new-instance v4, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$initView$4;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$initView$4;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;)V

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->setOnItemClickListener(Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;)V

    new-instance v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;

    invoke-direct {v0, p1, v2, v3, v2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->mMirrorSearchNearByView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;

    new-instance v4, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$initView$5;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$initView$5;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;)V

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;->setOnItemClickListener(Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;)V

    new-instance v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;

    invoke-direct {v0, p1, v2, v3, v2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->mMirrorSearchFavoritesView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;

    new-instance p1, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$initView$6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$initView$6;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->setOnItemClickListener(Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    new-instance v0, Lnet/easyconn/carman/google/map/adapter/ViewPager2Adapter;

    const/4 v4, 0x3

    new-array v5, v4, [Lnet/easyconn/carman/google/map/base/CustomView;

    iget-object v6, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->mMirrorSearchHistoryView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    if-nez v6, :cond_0

    const-string v6, "mMirrorSearchHistoryView"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_0
    aput-object v6, v5, v1

    iget-object v6, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->mMirrorSearchNearByView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;

    if-nez v6, :cond_1

    const-string v6, "mMirrorSearchNearByView"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_1
    const/4 v7, 0x1

    aput-object v6, v5, v7

    iget-object v6, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->mMirrorSearchFavoritesView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;

    if-nez v6, :cond_2

    const-string v6, "mMirrorSearchFavoritesView"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    aput-object v2, v5, v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/easyconn/carman/google/map/adapter/ViewPager2Adapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->vlContainer:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->vlContainer:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-void
.end method

.method public final refreshData()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshData, current tab: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->getSelectedTab()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchGuideView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->getSelectedTab()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->mMirrorSearchFavoritesView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;

    if-nez p0, :cond_1

    const-string p0, "mMirrorSearchFavoritesView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->refreshData()V

    return-void

    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->mMirrorSearchNearByView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;

    if-nez p0, :cond_3

    const-string p0, "mMirrorSearchNearByView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;->refreshData()V

    return-void

    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->mMirrorSearchHistoryView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    if-nez p0, :cond_5

    const-string p0, "mMirrorSearchHistoryView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->refreshData()V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorSearchGuideView"

    return-object p0
.end method

.method public final setOnItemClickListener(Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    return-void
.end method

.method public final setOnTabSelectListener(Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->onTabSelectListener:Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;

    return-void
.end method
