.class public final Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->submitList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $rv:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-le v3, v2, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->access$getMaxItemHeight$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;)I

    move-result v0

    if-eq v2, v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    invoke-static {v0, v2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->access$setMaxItemHeight$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;I)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    :goto_1
    return-void
.end method
