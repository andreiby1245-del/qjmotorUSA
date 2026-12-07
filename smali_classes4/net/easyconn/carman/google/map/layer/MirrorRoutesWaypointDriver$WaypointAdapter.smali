.class Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WaypointAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final deleteListener:Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$OnWaypointDeleteListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$OnWaypointDeleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            ">;",
            "Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$OnWaypointDeleteListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;->data:Ljava/util/List;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;->deleteListener:Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$OnWaypointDeleteListener;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;->data:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method synthetic lambda$onBindViewHolder$0$net-easyconn-carman-google-map-layer-MirrorRoutesWaypointDriver$WaypointAdapter(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;Landroid/view/View;)V
    .locals 5

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;->deleteListener:Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$OnWaypointDeleteListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-interface {p0, p2, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$OnWaypointDeleteListener;->onDelete(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;->onBindViewHolder(Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iget-object v1, p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorRoutesWaypointDriver"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;->data:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p2, v1, :cond_0

    iget-object p2, p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;->vDivider:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;->im_way:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$drawable;->title_icon_name_link_end:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/google/map/R$layout;->item_waypoint_row:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
