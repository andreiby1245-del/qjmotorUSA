.class Lcom/motor/utillibrary/widget/PullToZoomRecycler$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "PullToZoomRecycler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/widget/PullToZoomRecycler;->setOnScrollListener(Lcom/motor/utillibrary/widget/PullToZoomRecycler$OnScrollListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

.field final synthetic val$listener:Lcom/motor/utillibrary/widget/PullToZoomRecycler$OnScrollListener;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/widget/PullToZoomRecycler;Lcom/motor/utillibrary/widget/PullToZoomRecycler$OnScrollListener;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$1;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iput-object p2, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$1;->val$listener:Lcom/motor/utillibrary/widget/PullToZoomRecycler$OnScrollListener;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 261
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$1;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-static {p1}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->-$$Nest$fgetmRvScrollY(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->-$$Nest$fputmRvScrollY(Lcom/motor/utillibrary/widget/PullToZoomRecycler;I)V

    .line 262
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$1;->val$listener:Lcom/motor/utillibrary/widget/PullToZoomRecycler$OnScrollListener;

    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$1;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-static {p0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->-$$Nest$fgetmRvScrollY(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler$OnScrollListener;->onScrolled(I)V

    return-void
.end method
