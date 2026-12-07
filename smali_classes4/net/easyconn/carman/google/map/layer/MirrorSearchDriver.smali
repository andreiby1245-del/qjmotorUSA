.class public final Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;
.super Lnet/easyconn/carman/google/map/base/CustomFloatChildView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/google/map/base/CustomFloatChildView<",
        "Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$Companion;

.field private static final STATE_EMPTY_PHONE:I = 0x2

.field private static final STATE_GUIDE:I = 0x0

.field private static final STATE_SEARCH_RESULT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MirrorSearchDriver"


# instance fields
.field private bundle:Landroid/os/Bundle;

.field private final data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private inputText:Ljava/lang/String;

.field private mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

.field private final searchRunnable:Ljava/lang/Runnable;

.field private searchStr:Ljava/lang/String;

.field private waypointSelectCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$063dfq-TM_s2hHl4LjpGU3LO13I(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchRunnable$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1dcRCRlnnEcvPfmHxZ0yIKmGIWo(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchListInit$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$9mjChfUvQ-r4NZa4QG6Q4OZktpY(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->showSoftInput$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G7kwJE0gEnDmPpESCUWud73MzYg(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->initView$lambda$3(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Nb-k7ywOJnJRnYoEdWxy4QU3aF0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->initView$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$OJmnp-sK_xVFRpmLzU13JQUWIQM(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchListInit$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$TegA3iL5W5EkTcdKvGHXIZiey58(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->editViewInit$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vsm2625D2W4-iTyu8mkir1KbhGs(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->initView$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZGMQFRamTbJj8dq0wSHP87MXgVE(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->initView$lambda$2(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q2TtKTPr19AA5TZGfmNrviKQbAA(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->editViewInit$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->Companion:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->data:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$cleanup(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->cleanup()V

    return-void
.end method

.method public static final synthetic access$clickPoi(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->clickPoi(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$clickPoiFromStorage(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->clickPoiFromStorage(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    return-void
.end method

.method public static final synthetic access$clickSearch(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->clickSearch(Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)V

    return-void
.end method

.method public static final synthetic access$getData$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->data:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getInputText$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getSearchRunnable$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$isMirror(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setInputText$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$updateViewStateByAdapterData(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->updateViewStateByAdapterData()V

    return-void
.end method

.method private final buildSearchDetailBundle(Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "search"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "useNearbyApi"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, "nearbyPoiType"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->bundle:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    sget-object p2, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    sget-object p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->bundle:Landroid/os/Bundle;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method private final cleanup()V
    .locals 2

    const-string v0, "MirrorSearchDriver"

    const-string v1, "cleanup"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    const-string v1, "etInput"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->hideSoftInput(Landroid/widget/EditText;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->closeAppInputKeyboard()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchRunnable:Ljava/lang/Runnable;

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->cancelSearch()V

    return-void
.end method

.method private final clearInput()V
    .locals 2

    const-string v0, "MirrorSearchDriver"

    const-string v1, "clearInput"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mSearchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    sget-object v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->cancelSearch()V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->clearInputContent()V

    :cond_1
    return-void
.end method

.method private final clickPoi(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clickPoi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/google/map/R$string;->search_empty:I

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->validateNetwork(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchStr:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "searchPlaceId"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->bundle:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    sget-object v1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    sget-object p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->bundle:Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private final clickPoiFromStorage(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clickPoiFromStorage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchStr:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "searchPlaceId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "storagePoi"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->bundle:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    sget-object v1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    sget-object p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->bundle:Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private final clickSearch(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->clickSearch(Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)V

    return-void
.end method

.method private final clickSearch(Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clickSearch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " useNearbyApi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/google/map/R$string;->search_empty:I

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->validateNetwork(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchStr:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->buildSearchDetailBundle(Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private final editViewInit()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    const-string v1, "etInput"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->btnImageRight:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "inputText"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x8

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private static final editViewInit$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->showSoftInput()V

    :cond_0
    return-void
.end method

.method private static final editViewInit$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->showSoftInput()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "inputText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isDefaultSearch()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->cleanup()V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->clearInput()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->isDisplayGuide()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isDefaultSearch()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->cleanup()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->showDisplayGuide()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supportCarInput()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->cleanup()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final initView$lambda$2(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->clearInput()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$3(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    const-string v0, "inputText"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    sget v2, Lnet/easyconn/carman/google/map/R$string;->search_empty:I

    invoke-virtual {p0, p1, v2}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->validateNetwork(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    const-string v2, "etInput"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->hideSoftInput(Landroid/widget/EditText;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchStr:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->buildSearchDetailBundle(Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final isDisplayGuide()Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->viewAnimatorContainer:Landroid/widget/ViewAnimator;

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final searchListInit()V
    .locals 8

    new-instance v0, Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchListInit$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchListInit$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-virtual {v0, v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    const/4 v2, 0x0

    const-string v3, "mSearchAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-virtual {v2, v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/carbit/library/adapter/base/listener/OnItemClickListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/google/map/R$color;->c_l_google:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/16 v5, 0x34

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;-><init>(Landroid/content/Context;IIIIZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->setInputCallback(Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;)V

    :cond_2
    return-void
.end method

.method private static final searchListInit$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    const-string p2, "etInput"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->hideSoftInput(Landroid/widget/EditText;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez p1, :cond_1

    const-string p1, "mSearchAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iget-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->waypointSelectCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchStr:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p3, "searchPlaceId"

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchStr:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "search"

    :goto_0
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->bundle:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p3, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    sget-object p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    iget-object p3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->bundle:Landroid/os/Bundle;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance p3, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final searchListInit$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setInputCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , searchStr:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isDefaultSearch()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->clearInput()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->cleanup()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchStr:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_2
    return-void
.end method

.method private static final searchRunnable$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V
    .locals 10

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    const-string v1, "inputText"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    new-instance v5, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->search$default(Lnet/easyconn/carman/google/map/manager/PlacesSearchController;Ljava/lang/String;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;JILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez p0, :cond_3

    const-string p0, "mSearchAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p0

    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->cancelSearch()V

    return-void
.end method

.method private final showDisplayGuide()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->viewAnimatorContainer:Landroid/widget/ViewAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->mirrorSearchGuideView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->refreshData()V

    return-void
.end method

.method private final showSoftInput()V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    const-string v1, "etInput"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->showSoftInput(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->openAppInputKeyboard(Landroid/widget/EditText;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->viewAnimatorContainer:Landroid/widget/ViewAnimator;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final showSoftInput$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->data:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->sendInputData(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private final updateViewStateByAdapterData()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSearchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "inputText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isDefaultSearch()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->viewAnimatorContainer:Landroid/widget/ViewAnimator;

    const/4 v0, 0x2

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->showDisplayGuide()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->viewAnimatorContainer:Landroid/widget/ViewAnimator;

    const/4 v0, 0x1

    goto :goto_1
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_search_view:I

    return p0
.end method

.method public final getWaypointSelectCallback()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->waypointSelectCallback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->initView(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->rlMirrorFollowTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->isLandMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x118

    invoke-static {p1, v1}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->ivBack:Landroid/widget/ImageView;

    const-string v1, "ivBack"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->btnImageRight:Landroid/widget/ImageView;

    const-string v1, "btnImageRight"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->tvSearch:Landroid/widget/TextView;

    const-string v1, "tvSearch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->mirrorSearchGuideView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->setOnTabSelectListener(Lnet/easyconn/carman/google/map/view/search/OnTabSelectedListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->mirrorSearchGuideView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->setOnItemClickListener(Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->editViewInit()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchListInit()V

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->bundle:Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "inputText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->clearInput()V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->setInputCallback(Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;)V

    return-void
.end method

.method public onItemClick(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->mSearchAdapter:Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mSearchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->clickPoi(Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onPause()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->cleanup()V

    return-void
.end method

.method public onRemoved()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->cleanup()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->waypointSelectCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchStr:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getSearchState()Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->getHintResId()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->updateViewStateByAdapterData()V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isDefaultSearch()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->showSoftInput()V

    return-void
.end method

.method public onSearchClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->inputText:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "inputText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->clickSearch(Ljava/lang/String;)V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorSearchDriver"

    return-object p0
.end method

.method public final setWaypointSelectCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->waypointSelectCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method
