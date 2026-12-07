.class public final Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Holder"
.end annotation


# instance fields
.field private final address:Landroid/widget/TextView;

.field private final distance:Landroid/widget/TextView;

.field private final index:Landroid/widget/TextView;

.field private final name:Landroid/widget/TextView;

.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;


# direct methods
.method public static synthetic $r8$lambda$bvkS410cor0wwksF4wElRJhzedM(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->_init_$lambda$0(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_along_route_result_index:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->index:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_along_route_result_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->name:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_along_route_result_address:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->address:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_distance:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->distance:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->access$getOnRowClick$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-static {p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->access$getItems$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->index:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->address:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->distance:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v3

    double-to-int v0, v3

    invoke-static {v0}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getFormatNaviDistance(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "\\s+"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {v3, v0, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->address:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->access$getSelectedOrder0Based$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;)I

    move-result p0

    if-ne p1, p0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method
