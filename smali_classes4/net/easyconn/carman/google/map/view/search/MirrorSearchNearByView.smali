.class public final Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;
.super Lnet/easyconn/carman/google/map/base/CustomView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView$Companion;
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
.field public static final Companion:Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView$Companion;

.field private static final TAG:Ljava/lang/String; = "MirrorSearchNearByView"


# instance fields
.field private onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$lp5D7KvKgxPB1LkTpGxchCgzt5g(Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;->initView$lambda$1(Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qoZCK0EVeJQ9FhLuk5Ulk5W87Bk(Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;->initView$lambda$2(Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;->Companion:Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final initView$lambda$1(Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;->onItemClicked(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    :cond_0
    return-void
.end method

.method private static final initView$lambda$2(Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;Landroid/view/View;Landroid/view/MotionEvent;)Z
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

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    return-object p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lnet/easyconn/carman/google/map/base/CustomView;->initView(Landroid/content/Context;)V

    const/4 v2, 0x5

    new-array v2, v2, [Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v3, Lnet/easyconn/carman/google/map/enter/PoiType;->GAS_STATION:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lnet/easyconn/carman/google/map/enter/PoiType;->RESTAURANT:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Lnet/easyconn/carman/google/map/enter/PoiType;->SUPERMARKET:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v3, Lnet/easyconn/carman/google/map/enter/PoiType;->COFFEE:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v3, Lnet/easyconn/carman/google/map/enter/PoiType;->CAR_WASH:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v5, 0x4

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-virtual {v6, v1}, Lnet/easyconn/carman/google/map/enter/PoiType;->getDisplayName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    const/16 v17, 0x37

    const/16 v18, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v18}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    invoke-direct {v2}, Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;-><init>()V

    invoke-virtual {v2}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;)V

    invoke-virtual {v2, v3}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/carbit/library/adapter/base/listener/OnItemClickListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->setHasClear(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object v2, v2, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object v7, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;

    sget v2, Lnet/easyconn/carman/google/map/R$color;->c_l_google:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x34

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;-><init>(Landroid/content/Context;IIIIZ)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final refreshData()V
    .locals 0

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorSearchNearByView"

    return-object p0
.end method

.method public final setOnItemClickListener(Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchNearByView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    return-void
.end method
