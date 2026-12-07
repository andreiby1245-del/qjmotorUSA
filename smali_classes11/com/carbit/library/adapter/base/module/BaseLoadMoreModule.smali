.class public Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;
.super Ljava/lang/Object;
.source "LoadMoreModule.kt"

# interfaces
.implements Lcom/carbit/library/adapter/base/listener/LoadMoreListenerImp;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoadMoreModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoadMoreModule.kt\ncom/carbit/library/adapter/base/module/BaseLoadMoreModule\n*L\n1#1,301:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0015\u0012\u000e\u0010\u0002\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003\u00a2\u0006\u0002\u0010\u0004J\u0015\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020 H\u0000\u00a2\u0006\u0002\u0008-J\u0006\u0010.\u001a\u00020+J\u0012\u0010/\u001a\u00020 2\u0008\u00100\u001a\u0004\u0018\u000101H\u0002J\u0006\u00102\u001a\u00020\u0006J\u0008\u00103\u001a\u00020+H\u0002J\u0010\u00104\u001a\u00020\u00062\u0006\u00105\u001a\u000206H\u0002J\u0006\u00107\u001a\u00020+J\u0012\u00108\u001a\u00020+2\u0008\u0008\u0002\u00109\u001a\u00020\u0006H\u0007J\u0006\u0010:\u001a\u00020+J\u0006\u0010;\u001a\u00020+J\r\u0010<\u001a\u00020+H\u0000\u00a2\u0006\u0002\u0008=J\u0012\u0010>\u001a\u00020+2\u0008\u0010?\u001a\u0004\u0018\u00010$H\u0016J\u0015\u0010@\u001a\u00020+2\u0006\u0010A\u001a\u00020BH\u0000\u00a2\u0006\u0002\u0008CR\u0016\u0010\u0002\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR$\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008\"\u0004\u0008\u000f\u0010\nR\u001a\u0010\u0010\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\nR\u001e\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0008R\u0011\u0010\u0014\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0008R\u001e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u001f\u001a\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010&\u001a\u00020 2\u0006\u0010\r\u001a\u00020 @FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010)\u00a8\u0006D"
    }
    d2 = {
        "Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;",
        "Lcom/carbit/library/adapter/base/listener/LoadMoreListenerImp;",
        "baseQuickAdapter",
        "Lcom/carbit/library/adapter/base/BaseQuickAdapter;",
        "(Lcom/carbit/library/adapter/base/BaseQuickAdapter;)V",
        "enableLoadMoreEndClick",
        "",
        "getEnableLoadMoreEndClick",
        "()Z",
        "setEnableLoadMoreEndClick",
        "(Z)V",
        "isAutoLoadMore",
        "setAutoLoadMore",
        "value",
        "isEnableLoadMore",
        "setEnableLoadMore",
        "isEnableLoadMoreIfNotFullPage",
        "setEnableLoadMoreIfNotFullPage",
        "<set-?>",
        "isLoadEndMoreGone",
        "isLoading",
        "Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;",
        "loadMoreStatus",
        "getLoadMoreStatus",
        "()Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;",
        "loadMoreView",
        "Lcom/carbit/library/adapter/base/loadmore/BaseLoadMoreView;",
        "getLoadMoreView",
        "()Lcom/carbit/library/adapter/base/loadmore/BaseLoadMoreView;",
        "setLoadMoreView",
        "(Lcom/carbit/library/adapter/base/loadmore/BaseLoadMoreView;)V",
        "loadMoreViewPosition",
        "",
        "getLoadMoreViewPosition",
        "()I",
        "mLoadMoreListener",
        "Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;",
        "mNextLoadEnable",
        "preLoadNumber",
        "getPreLoadNumber",
        "setPreLoadNumber",
        "(I)V",
        "autoLoadMore",
        "",
        "position",
        "autoLoadMore$com_carbit_library",
        "checkDisableLoadMoreIfNotFullPage",
        "getTheBiggestNumber",
        "numbers",
        "",
        "hasLoadMoreView",
        "invokeLoadMoreListener",
        "isFullScreen",
        "llm",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "loadMoreComplete",
        "loadMoreEnd",
        "gone",
        "loadMoreFail",
        "loadMoreToLoading",
        "reset",
        "reset$com_carbit_library",
        "setOnLoadMoreListener",
        "listener",
        "setupViewHolder",
        "viewHolder",
        "Lcom/carbit/library/adapter/base/viewholder/BaseViewHolder;",
        "setupViewHolder$com_carbit_library",
        "com.carbit.library"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/carbit/library/adapter/base/BaseQuickAdapter<",
            "**>;"
        }
    .end annotation
.end field

.field private enableLoadMoreEndClick:Z

.field private isAutoLoadMore:Z

.field private isEnableLoadMore:Z

.field private isEnableLoadMoreIfNotFullPage:Z

.field private isLoadEndMoreGone:Z

.field private loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

.field private loadMoreView:Lcom/carbit/library/adapter/base/loadmore/BaseLoadMoreView;

.field private mLoadMoreListener:Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;

.field private mNextLoadEnable:Z

.field private preLoadNumber:I


# direct methods
.method public constructor <init>(Lcom/carbit/library/adapter/base/BaseQuickAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/library/adapter/base/BaseQuickAdapter<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "baseQuickAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mNextLoadEnable:Z

    .line 43
    sget-object v0, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Complete:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    iput-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    .line 50
    invoke-static {}, Lcom/carbit/library/adapter/base/module/LoadMoreModuleConfig;->getDefLoadMoreView()Lcom/carbit/library/adapter/base/loadmore/BaseLoadMoreView;

    move-result-object v0

    iput-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreView:Lcom/carbit/library/adapter/base/loadmore/BaseLoadMoreView;

    .line 54
    iput-boolean p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isAutoLoadMore:Z

    .line 56
    iput-boolean p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isEnableLoadMoreIfNotFullPage:Z

    .line 60
    iput p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->preLoadNumber:I

    return-void
.end method

.method public static final synthetic access$getBaseQuickAdapter$p(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;)Lcom/carbit/library/adapter/base/BaseQuickAdapter;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    return-object p0
.end method

.method public static final synthetic access$getLoadMoreStatus$p(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;)Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    return-object p0
.end method

.method public static final synthetic access$getMLoadMoreListener$p(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;)Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mLoadMoreListener:Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;

    return-object p0
.end method

.method public static final synthetic access$getMNextLoadEnable$p(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mNextLoadEnable:Z

    return p0
.end method

.method public static final synthetic access$getTheBiggestNumber(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;[I)I
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->getTheBiggestNumber([I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isFullScreen(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;Landroidx/recyclerview/widget/LinearLayoutManager;)Z
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isFullScreen(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setLoadMoreStatus$p(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    return-void
.end method

.method public static final synthetic access$setMLoadMoreListener$p(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mLoadMoreListener:Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;

    return-void
.end method

.method public static final synthetic access$setMNextLoadEnable$p(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mNextLoadEnable:Z

    return-void
.end method

.method private final getTheBiggestNumber([I)I
    .locals 3

    const/4 p0, -0x1

    if-eqz p1, :cond_2

    .line 224
    array-length v0, p1

    if-nez v0, :cond_0

    return p0

    .line 227
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    if-le v2, p0, :cond_1

    move p0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method private final invokeLoadMoreListener()V
    .locals 2

    .line 178
    sget-object v0, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Loading:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    iput-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    .line 179
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getMRecyclerView$com_carbit_library()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 180
    new-instance v1, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule$invokeLoadMoreListener$$inlined$let$lambda$1;

    invoke-direct {v1, p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule$invokeLoadMoreListener$$inlined$let$lambda$1;-><init>(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 181
    :cond_0
    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mLoadMoreListener:Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;->onLoadMore()V

    :cond_1
    return-void
.end method

.method private final isFullScreen(Landroidx/recyclerview/widget/LinearLayoutManager;)Z
    .locals 2

    .line 218
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    move-result p0

    if-ne v0, p0, :cond_1

    .line 219
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic loadMoreEnd$default(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 241
    :cond_0
    invoke-virtual {p0, p1}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreEnd(Z)V

    return-void

    .line 0
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: loadMoreEnd"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final autoLoadMore$com_carbit_library(I)V
    .locals 2

    .line 151
    iget-boolean v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isAutoLoadMore:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->hasLoadMoreView()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->preLoadNumber:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_2

    goto :goto_0

    .line 161
    :cond_2
    iget-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    sget-object v0, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Complete:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    if-eq p1, v0, :cond_3

    goto :goto_0

    .line 164
    :cond_3
    iget-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    sget-object v0, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Loading:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    if-ne p1, v0, :cond_4

    goto :goto_0

    .line 167
    :cond_4
    iget-boolean p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mNextLoadEnable:Z

    if-nez p1, :cond_5

    :goto_0
    return-void

    .line 171
    :cond_5
    invoke-direct {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->invokeLoadMoreListener()V

    return-void
.end method

.method public final checkDisableLoadMoreIfNotFullPage()V
    .locals 5

    .line 192
    iget-boolean v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isEnableLoadMoreIfNotFullPage:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 196
    iput-boolean v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mNextLoadEnable:Z

    .line 197
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getMRecyclerView$com_carbit_library()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 198
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "recyclerView.layoutManager ?: return"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const-wide/16 v3, 0x32

    if-eqz v2, :cond_1

    .line 200
    new-instance v2, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule$checkDisableLoadMoreIfNotFullPage$1;

    invoke-direct {v2, p0, v1}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule$checkDisableLoadMoreIfNotFullPage$1;-><init>(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 205
    :cond_1
    instance-of v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_2

    .line 206
    new-instance v2, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule$checkDisableLoadMoreIfNotFullPage$2;

    invoke-direct {v2, p0, v1}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule$checkDisableLoadMoreIfNotFullPage$2;-><init>(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final getEnableLoadMoreEndClick()Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->enableLoadMoreEndClick:Z

    return p0
.end method

.method public final getLoadMoreStatus()Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    return-object p0
.end method

.method public final getLoadMoreView()Lcom/carbit/library/adapter/base/loadmore/BaseLoadMoreView;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreView:Lcom/carbit/library/adapter/base/loadmore/BaseLoadMoreView;

    return-object p0
.end method

.method public final getLoadMoreViewPosition()I
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->hasEmptyView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 84
    :cond_0
    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    .line 85
    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final getPreLoadNumber()I
    .locals 0

    .line 60
    iget p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->preLoadNumber:I

    return p0
.end method

.method public final hasLoadMoreView()Z
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mLoadMoreListener:Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isEnableLoadMore:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    sget-object v2, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->End:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isLoadEndMoreGone:Z

    if-eqz v0, :cond_1

    return v1

    .line 143
    :cond_1
    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final isAutoLoadMore()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isAutoLoadMore:Z

    return p0
.end method

.method public final isEnableLoadMore()Z
    .locals 0

    .line 92
    iget-boolean p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isEnableLoadMore:Z

    return p0
.end method

.method public final isEnableLoadMoreIfNotFullPage()Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isEnableLoadMoreIfNotFullPage:Z

    return p0
.end method

.method public final isLoadEndMoreGone()Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isLoadEndMoreGone:Z

    return p0
.end method

.method public final isLoading()Z
    .locals 1

    .line 71
    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    sget-object v0, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Loading:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final loadMoreComplete()V
    .locals 2

    .line 261
    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->hasLoadMoreView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 265
    :cond_0
    sget-object v0, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Complete:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    iput-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    .line 267
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->getLoadMoreViewPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyItemChanged(I)V

    .line 269
    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->checkDisableLoadMoreIfNotFullPage()V

    return-void
.end method

.method public final loadMoreEnd()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreEnd$default(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;ZILjava/lang/Object;)V

    return-void
.end method

.method public final loadMoreEnd(Z)V
    .locals 1

    .line 242
    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->hasLoadMoreView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 246
    :cond_0
    iput-boolean p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isLoadEndMoreGone:Z

    .line 248
    sget-object v0, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->End:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    iput-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    if-eqz p1, :cond_1

    .line 251
    iget-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->getLoadMoreViewPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyItemRemoved(I)V

    return-void

    .line 253
    :cond_1
    iget-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->getLoadMoreViewPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final loadMoreFail()V
    .locals 1

    .line 276
    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->hasLoadMoreView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 279
    :cond_0
    sget-object v0, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Fail:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    iput-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    .line 280
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->getLoadMoreViewPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final loadMoreToLoading()V
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    sget-object v1, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Loading:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    if-ne v0, v1, :cond_0

    return-void

    .line 130
    :cond_0
    sget-object v0, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Loading:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    iput-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    .line 131
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->getLoadMoreViewPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyItemChanged(I)V

    .line 132
    invoke-direct {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->invokeLoadMoreListener()V

    return-void
.end method

.method public final reset$com_carbit_library()V
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mLoadMoreListener:Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 297
    invoke-virtual {p0, v0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->setEnableLoadMore(Z)V

    .line 298
    sget-object v0, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Complete:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    iput-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    :cond_0
    return-void
.end method

.method public final setAutoLoadMore(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isAutoLoadMore:Z

    return-void
.end method

.method public final setEnableLoadMore(Z)V
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->hasLoadMoreView()Z

    move-result v0

    .line 95
    iput-boolean p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isEnableLoadMore:Z

    .line 96
    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->hasLoadMoreView()Z

    move-result p1

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    .line 100
    iget-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->getLoadMoreViewPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyItemRemoved(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 104
    sget-object p1, Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;->Complete:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    iput-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreStatus:Lcom/carbit/library/adapter/base/loadmore/LoadMoreStatus;

    .line 105
    iget-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->baseQuickAdapter:Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->getLoadMoreViewPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyItemInserted(I)V

    :cond_1
    return-void
.end method

.method public final setEnableLoadMoreEndClick(Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->enableLoadMoreEndClick:Z

    return-void
.end method

.method public final setEnableLoadMoreIfNotFullPage(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->isEnableLoadMoreIfNotFullPage:Z

    return-void
.end method

.method public final setLoadMoreView(Lcom/carbit/library/adapter/base/loadmore/BaseLoadMoreView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->loadMoreView:Lcom/carbit/library/adapter/base/loadmore/BaseLoadMoreView;

    return-void
.end method

.method public setOnLoadMoreListener(Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->mLoadMoreListener:Lcom/carbit/library/adapter/base/listener/OnLoadMoreListener;

    const/4 p1, 0x1

    .line 289
    invoke-virtual {p0, p1}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->setEnableLoadMore(Z)V

    return-void
.end method

.method public final setPreLoadNumber(I)V
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 63
    iput p1, p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;->preLoadNumber:I

    :cond_0
    return-void
.end method

.method public final setupViewHolder$com_carbit_library(Lcom/carbit/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 1

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object p1, p1, Lcom/carbit/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule$setupViewHolder$1;

    invoke-direct {v0, p0}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule$setupViewHolder$1;-><init>(Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;)V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
