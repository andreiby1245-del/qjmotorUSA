.class public final Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$initView$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$initView$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$initView$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;)Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mSearchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$initView$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->emptyText:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
