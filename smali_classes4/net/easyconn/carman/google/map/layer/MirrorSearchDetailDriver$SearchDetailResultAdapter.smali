.class Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchDetailResultAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->onBindViewHolder(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/Place;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBindViewHolder: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorSearchDetailDriver"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->iv_icon:Landroid/widget/TextView;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->tv_district:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->tv_distance:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\s+"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->tv_address:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->ll_route:Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object p2

    sget-object v1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->ll_route:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->ll_route:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->ll_route:Landroid/view/ViewGroup;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;Lcom/google/android/libraries/places/api/model/Place;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$2;

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;Lcom/google/android/libraries/places/api/model/Place;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;
    .locals 1

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iget-object p2, p2, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isDefaultSearch()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {p2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object p0

    sget-object p2, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->mirror_destination_search_item_view_set:I

    goto :goto_0

    :cond_2
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->mirror_destination_search_item_view:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
