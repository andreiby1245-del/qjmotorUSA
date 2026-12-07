.class public final Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;
.super Lnet/easyconn/carman/google/map/base/CustomView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$Companion;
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
.field public static final Companion:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$Companion;

.field private static final TAG:Ljava/lang/String; = "MirrorSearchHistoryView"


# instance fields
.field private mCompanyHeaderView:Landroid/view/View;

.field private mCurrentCanScroll:Z

.field private mDividerHeaderView:Landroid/view/View;

.field private mFootView:Landroid/view/View;

.field private mHomeHeaderView:Landroid/view/View;

.field private mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

.field private onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$2NfcdVZ8r9cQcfpNkaFCIz_idDY(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->createHeaderItem$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2OBtrzviR3PUwGxMCSYFz5uyDlE(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->initView$lambda$1(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$J-8IUyi6kz3Ztw5lDeBjhvR6kio(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->initView$lambda$2(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$V8wgHqbFuxB81byHaTmkDpmy_p8(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->refreshHeaders$lambda$0$0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dYBc1dXoYBjjmmVvsSGpMb8B_FU(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->refreshHeaders$lambda$3$0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gM5vzYKR687t2YuoufUkqQGNB94(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Landroid/content/Context;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->initView$lambda$0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Landroid/content/Context;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->Companion:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getMCompanyHeaderView$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mCompanyHeaderView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentCanScroll$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mCurrentCanScroll:Z

    return p0
.end method

.method public static final synthetic access$getMFootView$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mFootView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMHomeHeaderView$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mHomeHeaderView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    return-object p0
.end method

.method public static final synthetic access$removeFooterIfPresent(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->removeFooterIfPresent()V

    return-void
.end method

.method public static final synthetic access$scheduleUpdateUI(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->scheduleUpdateUI()V

    return-void
.end method

.method public static final synthetic access$setMCurrentCanScroll$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mCurrentCanScroll:Z

    return-void
.end method

.method private final addFooterIfAbsent()V
    .locals 9

    const-string v0, "MirrorSearchHistoryView"

    const-string v1, "addFooterIfAbsent"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    const-string v1, "mSearchAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->hasFooterLayout()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mFootView:Landroid/view/View;

    if-nez p0, :cond_2

    const-string p0, "mFootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v4, p0

    :goto_1
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->addFooterView$default(Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    :cond_3
    return-void
.end method

.method private final createHeaderItem(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_item_search_history:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tv_name:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/google/map/R$id;->tv_address:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda5;

    invoke-direct {p2, p5}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/base/CustomView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method private static final createHeaderItem$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Landroid/content/Context;Landroid/view/View;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/KeyboardUtils;->hideSoftInput(Landroid/view/View;)V

    sget p2, Lcom/carbit/map/language/R$string;->search_clear_history_confirm:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p2, "getString(...)"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/google/map/R$string;->confirm:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/carbit/map/language/R$string;->mapbox_cancel:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    new-instance v6, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$listener$1$1;

    invoke-direct {v6, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$listener$1$1;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V

    const-string v2, ""

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$1(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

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

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;->onItemClicked(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    :cond_1
    return-void
.end method

.method private static final initView$lambda$2(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/KeyboardUtils;->hideSoftInput(Landroid/view/View;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->closeAppInputKeyboard()V

    const/4 p0, 0x0

    return p0
.end method

.method private final refreshHeaders()V
    .locals 14

    sget-object v0, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getHomePoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    const-string v2, "getString(...)"

    const-string v3, "getContext(...)"

    const-string v4, "mSearchAdapter"

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v6, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mHomeHeaderView:Landroid/view/View;

    if-nez v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_home:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/google/map/R$string;->poi_type_go_home:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda3;

    invoke-direct {v12, p0, v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->createHeaderItem(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    iput-object p0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mHomeHeaderView:Landroid/view/View;

    iget-object p0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez p0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_0

    :cond_0
    move-object v8, p0

    :goto_0
    iget-object v9, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mHomeHeaderView:Landroid/view/View;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    goto :goto_1

    :cond_1
    move-object v7, p0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget p0, Lnet/easyconn/carman/google/map/R$id;->tv_address:I

    invoke-virtual {v6, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    move-object v7, p0

    iget-object p0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mHomeHeaderView:Landroid/view/View;

    if-eqz p0, :cond_4

    iget-object p0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez p0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v5

    :cond_3
    iget-object v1, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mHomeHeaderView:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->removeHeaderView(Landroid/view/View;)V

    iput-object v5, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mHomeHeaderView:Landroid/view/View;

    :cond_4
    :goto_1
    iget-object p0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mHomeHeaderView:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getCompanyPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mDividerHeaderView:Landroid/view/View;

    if-nez p0, :cond_8

    new-instance p0, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v6, v8}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v6

    const/4 v8, -0x1

    invoke-direct {v1, v8, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v8, 0x34

    invoke-static {v6, v8}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v6, Lnet/easyconn/carman/google/map/R$color;->c_l_google:I

    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object p0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mDividerHeaderView:Landroid/view/View;

    iget-object p0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez p0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_2

    :cond_5
    move-object v8, p0

    :goto_2
    iget-object v9, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mDividerHeaderView:Landroid/view/View;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    goto :goto_3

    :cond_6
    iget-object p0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mDividerHeaderView:Landroid/view/View;

    if-eqz p0, :cond_8

    iget-object p0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez p0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v5

    :cond_7
    iget-object v1, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mDividerHeaderView:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->removeHeaderView(Landroid/view/View;)V

    iput-object v5, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mDividerHeaderView:Landroid/view/View;

    :cond_8
    :goto_3
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getCompanyPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, v7, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mCompanyHeaderView:Landroid/view/View;

    if-nez v0, :cond_a

    move-object v6, v7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_company:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->poi_type_go_work:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda4;

    invoke-direct {v11, v6, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    invoke-direct/range {v6 .. v11}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->createHeaderItem(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    iput-object p0, v6, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mCompanyHeaderView:Landroid/view/View;

    iget-object p0, v6, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez p0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v5, p0

    :goto_4
    iget-object v7, v6, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mCompanyHeaderView:Landroid/view/View;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v11}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    return-void

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tv_address:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    move-object v6, v7

    iget-object p0, v6, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mCompanyHeaderView:Landroid/view/View;

    if-eqz p0, :cond_d

    iget-object p0, v6, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez p0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v5

    :cond_c
    iget-object v0, v6, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mCompanyHeaderView:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->removeHeaderView(Landroid/view/View;)V

    iput-object v5, v6, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mCompanyHeaderView:Landroid/view/View;

    :cond_d
    return-void
.end method

.method private static final refreshHeaders$lambda$0$0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;->onItemClicked(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshHeaders$lambda$3$0(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;->onItemClicked(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final removeFooterIfPresent()V
    .locals 3

    const-string v0, "MirrorSearchHistoryView"

    const-string v1, "removeFooterIfPresent"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    const-string v1, "mSearchAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->hasFooterLayout()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mFootView:Landroid/view/View;

    if-nez p0, :cond_2

    const-string p0, "mFootView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->removeFooterView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final scheduleUpdateUI()V
    .locals 4

    const-string v0, "MirrorSearchHistoryView"

    const-string v1, "scheduleUpdateUI"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->emptyText:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    const/4 v2, 0x0

    const-string v3, "mSearchAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->removeFooterIfPresent()V

    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->setHasClear(Ljava/lang/Boolean;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mCurrentCanScroll:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->removeFooterIfPresent()V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->addFooterIfAbsent()V

    goto :goto_2
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_search_list_view:I

    return p0
.end method

.method public final getOnItemClickListener()Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    return-object p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/CustomView;->initView(Landroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    new-instance v1, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$1;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V

    invoke-virtual {v0, v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_search_list_foot:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v2, "inflate(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mFootView:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Landroid/content/Context;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object v2, v2, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->clearButton:Landroid/widget/Button;

    const-string v3, "clearButton"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/google/map/base/CustomView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mFootView:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v2, "mFootView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/google/map/base/CustomView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    const-string v2, "mSearchAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getHistory()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v3, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V

    invoke-virtual {v0, v3}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/carbit/library/adapter/base/listener/OnItemClickListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/carbit/map/language/R$string;->search_history_empty:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->setEmptyStr(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;

    sget v2, Lnet/easyconn/carman/google/map/R$color;->c_l_google:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/16 v5, 0x34

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;-><init>(Landroid/content/Context;IIIIZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->refreshHeaders()V

    sget-object p1, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->INSTANCE:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recycler"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;-><init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->listenScrollState(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/CustomView;->onDetachedFromWindow()V

    return-void
.end method

.method public final refreshData()V
    .locals 5

    sget-object v0, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->getHistory()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    const/4 v2, 0x0

    const-string v3, "mSearchAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "MirrorSearchHistoryView"

    if-eqz v1, :cond_1

    const-string p0, "refreshData: history unchanged, skip update"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "refreshData"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->scheduleUpdateUI()V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorSearchHistoryView"

    return-object p0
.end method

.method public final setOnItemClickListener(Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->onItemClickListener:Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    return-void
.end method
