.class public abstract Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final btnImageRight:Landroid/widget/ImageView;

.field public final clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final etInput:Landroid/widget/EditText;

.field public final ivBack:Landroid/widget/ImageView;

.field protected mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final mirrorSearchGuideView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;

.field public final recycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final rlMirrorFollowTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvSearch:Landroid/widget/TextView;

.field public final vDrive:Landroid/view/View;

.field public final viewAnimatorContainer:Landroid/widget/ViewAnimator;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ViewAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->btnImageRight:Landroid/widget/ImageView;

    iput-object p5, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    iput-object p7, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->ivBack:Landroid/widget/ImageView;

    iput-object p8, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->mirrorSearchGuideView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;

    iput-object p9, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p10, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->rlMirrorFollowTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p11, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->tvSearch:Landroid/widget/TextView;

    iput-object p12, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->vDrive:Landroid/view/View;

    iput-object p13, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->viewAnimatorContainer:Landroid/widget/ViewAnimator;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_search_view:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;
    .locals 1

    .line 2
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_search_view:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_search_view:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    return-object p0
.end method


# virtual methods
.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public abstract setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end method
