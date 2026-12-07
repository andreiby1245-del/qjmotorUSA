.class public final Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;
.super Lnet/easyconn/carman/google/map/base/CustomView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/google/map/base/CustomView<",
        "Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$Companion;

.field private static final TAG:Ljava/lang/String; = "MirrorSearchFavoritesView"


# instance fields
.field private mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

.field private onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$0VLcW6Ich9SRY3uwCEQLo2zmHW0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->initView$lambda$1(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bd1_qclMa_YPW2gplzlIC-dhyJI(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->initView$lambda$0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->Companion:Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;)Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    return-object p0
.end method

.method private static final initView$lambda$0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez p1, :cond_0

    const-string p1, "mSearchAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;->onItemClicked(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    :cond_1
    return-void
.end method

.method private static final initView$lambda$1(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/KeyboardUtils;->hideSoftInput(Landroid/view/View;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->closeAppInputKeyboard()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_search_list_view:I

    return p0
.end method

.method public final getOnItemClickListener()Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    return-object p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/CustomView;->initView(Landroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    new-instance v1, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$initView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$initView$1;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;)V

    invoke-virtual {v0, v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    const/4 v1, 0x0

    const-string v2, "mSearchAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getFavorites()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;)V

    invoke-virtual {v0, v3}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/carbit/library/adapter/base/listener/OnItemClickListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->setHasClear(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/carbit/map/language/R$string;->search_collect_empty:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->setEmptyStr(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;

    sget v1, Lnet/easyconn/carman/google/map/R$color;->c_l_google:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x34

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;-><init>(Landroid/content/Context;IIIIZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final refreshData()V
    .locals 5

    sget-object v0, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getFavorites()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    const/4 v3, 0x0

    const-string v4, "mSearchAdapter"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "MirrorSearchFavoritesView"

    if-eqz v1, :cond_1

    const-string p0, "refreshData: favorites unchanged, skip update"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "refreshData"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getFavorites()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez p0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorSearchFavoritesView"

    return-object p0
.end method

.method public final setOnItemClickListener(Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchFavoritesView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    return-void
.end method
