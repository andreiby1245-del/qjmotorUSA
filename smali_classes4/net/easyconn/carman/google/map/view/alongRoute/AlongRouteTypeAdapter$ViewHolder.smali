.class public final Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# instance fields
.field private final iconView:Landroid/widget/ImageView;

.field private final labelView:Landroid/widget/TextView;

.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_along_route_type_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_along_route_type_label:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;->labelView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final bind(Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V
    .locals 2

    const-string v0, "cat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->getIconRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;->labelView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->getLabelResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder$bind$1;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder$bind$1;-><init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
