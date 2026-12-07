.class public final Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;
    }
.end annotation


# instance fields
.field private final builtInCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;",
            ">;"
        }
    .end annotation
.end field

.field private ivClose:Landroid/widget/ImageView;

.field private listener:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;

.field private rvTypes:Landroidx/recyclerview/widget/RecyclerView;

.field private tvTitle:Landroid/widget/TextView;

.field private final typeAdapter$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$JRVvs3htYneHKy4jbsezuqEMKwQ(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->typeAdapter_delegate$lambda$0(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zjjD-yFaj1_UlH_Nz8uMWQE9wHU(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->typeAdapter_delegate$lambda$0$0(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    sget p3, Lnet/easyconn/carman/google/map/R$drawable;->list_icon_type_nearby_name_gas:I

    sget v0, Lnet/easyconn/carman/google/map/R$string;->search_nearby_gas:I

    invoke-direct {p2, p3, v0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;-><init>(II)V

    new-instance p3, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->list_icon_type_nearby_name_restaurant:I

    sget v1, Lcom/carbit/map/language/R$string;->search_nearby_restaurant:I

    invoke-direct {p3, v0, v1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;-><init>(II)V

    new-instance v0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->list_icon_type_nearby_name_cafe:I

    sget v2, Lcom/carbit/map/language/R$string;->search_nearby_coffee:I

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;-><init>(II)V

    new-instance v1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    sget v2, Lnet/easyconn/carman/google/map/R$drawable;->list_icon_type_nearby_name_cart:I

    sget v3, Lnet/easyconn/carman/google/map/R$string;->search_nearby_store:I

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;-><init>(II)V

    new-instance v2, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    sget v3, Lnet/easyconn/carman/google/map/R$drawable;->list_icon_type_nearby_name_parking:I

    sget v4, Lnet/easyconn/carman/google/map/R$string;->search_nearby_parking:I

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;-><init>(II)V

    new-instance v3, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    sget v4, Lnet/easyconn/carman/google/map/R$drawable;->list_icon_type_nearby_name_hotel:I

    sget v5, Lnet/easyconn/carman/google/map/R$string;->search_nearby_hotel:I

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;-><init>(II)V

    const/4 v4, 0x6

    new-array v4, v4, [Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    const/4 p2, 0x1

    aput-object p3, v4, p2

    const/4 p3, 0x2

    aput-object v0, v4, p3

    const/4 p3, 0x3

    aput-object v1, v4, p3

    const/4 p3, 0x4

    aput-object v2, v4, p3

    const/4 p3, 0x5

    aput-object v3, v4, p3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->builtInCategories:Ljava/util/List;

    new-instance p3, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->typeAdapter$delegate:Lkotlin/Lazy;

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p3

    invoke-interface {p3, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget p3, Lnet/easyconn/carman/google/map/R$layout;->google_along_route_type_view:I

    goto :goto_1

    :cond_1
    :goto_0
    sget p3, Lnet/easyconn/carman/google/map/R$layout;->google_along_route_type_land_view:I

    :goto_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p3, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->initView()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getListener$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->listener:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;

    return-object p0
.end method

.method private final getTypeAdapter()Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->typeAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    return-object p0
.end method

.method private final initView()V
    .locals 8

    sget v0, Lnet/easyconn/carman/google/map/R$id;->rv_along_route_types:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->rvTypes:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_along_route_close:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->ivClose:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_along_route_panel_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->tvTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget v2, Lnet/easyconn/carman/google/map/R$string;->google_search_along_route:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->rvTypes:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "rvTypes"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->rvTypes:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->getTypeAdapter()Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->getTypeAdapter()Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->builtInCategories:Ljava/util/List;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->submitList(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v0

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    const/high16 v6, 0x41600000    # 14.0f

    mul-float/2addr v6, v0

    add-float/2addr v6, v4

    float-to-int v6, v6

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v0, v7

    add-float/2addr v0, v4

    float-to-int v0, v0

    iget-object v4, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->rvTypes:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    invoke-virtual {v4, v6, v0, v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->rvTypes:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v2, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeGridSpacingDecoration;

    invoke-direct {v2, v5, v3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeGridSpacingDecoration;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->ivClose:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "ivClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    new-instance v0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$initView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$initView$1;-><init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final typeAdapter_delegate$lambda$0(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    new-instance v1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;)V

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private static final typeAdapter_delegate$lambda$0$0(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->listener:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;->onTypeClick(Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final setOnTypeActionListener(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->listener:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;

    return-void
.end method
