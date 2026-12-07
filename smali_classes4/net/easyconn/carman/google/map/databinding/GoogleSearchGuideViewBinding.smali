.class public abstract Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final clSearchTab:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clTabFavorites:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clTabHistory:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clTabNearby:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final indicatorFavorites:Landroid/view/View;

.field public final indicatorHistory:Landroid/view/View;

.field public final indicatorNearby:Landroid/view/View;

.field protected mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mSelectedTab:I
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final tabLine:Landroid/view/View;

.field public final tvSearchFavorites:Landroid/widget/TextView;

.field public final tvSearchHistory:Landroid/widget/TextView;

.field public final tvSearchNearby:Landroid/widget/TextView;

.field public final vlContainer:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->clSearchTab:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->clTabFavorites:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->clTabHistory:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->clTabNearby:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->indicatorFavorites:Landroid/view/View;

    iput-object p9, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->indicatorHistory:Landroid/view/View;

    iput-object p10, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->indicatorNearby:Landroid/view/View;

    iput-object p11, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tabLine:Landroid/view/View;

    iput-object p12, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchFavorites:Landroid/widget/TextView;

    iput-object p13, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchHistory:Landroid/widget/TextView;

    iput-object p14, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->tvSearchNearby:Landroid/widget/TextView;

    iput-object p15, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->vlContainer:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_search_guide_view:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;
    .locals 1

    .line 2
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_search_guide_view:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_search_guide_view:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;

    return-object p0
.end method


# virtual methods
.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public getSelectedTab()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchGuideViewBinding;->mSelectedTab:I

    return p0
.end method

.method public abstract setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end method

.method public abstract setSelectedTab(I)V
.end method
