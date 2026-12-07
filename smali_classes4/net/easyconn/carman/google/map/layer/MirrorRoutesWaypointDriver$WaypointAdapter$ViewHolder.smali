.class Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field final im_way:Landroid/widget/ImageView;

.field final ivDelete:Landroid/widget/ImageView;

.field final tvName:Landroid/widget/TextView;

.field final vDivider:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_waypoint_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_delete_waypoint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->im_way:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;->im_way:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->v_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesWaypointDriver$WaypointAdapter$ViewHolder;->vDivider:Landroid/view/View;

    return-void
.end method
