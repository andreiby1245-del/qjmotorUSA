.class public abstract Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final clearButton:Landroid/widget/Button;

.field public final emptyText:Landroid/widget/TextView;

.field protected mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mEmptyStr:Ljava/lang/String;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mHasClear:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final recycler:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->clearButton:Landroid/widget/Button;

    iput-object p5, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->emptyText:Landroid/widget/TextView;

    iput-object p6, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_search_list_view:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;
    .locals 1

    .line 2
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_search_list_view:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_search_list_view:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    return-object p0
.end method


# virtual methods
.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public getEmptyStr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->mEmptyStr:Ljava/lang/String;

    return-object p0
.end method

.method public getHasClear()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->mHasClear:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end method

.method public abstract setEmptyStr(Ljava/lang/String;)V
.end method

.method public abstract setHasClear(Ljava/lang/Boolean;)V
.end method
