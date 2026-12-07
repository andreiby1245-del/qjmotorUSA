.class Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;
.super Ljava/lang/Object;
.source "AppRecycleViewHolder.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$100(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    .line 76
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDelState(Z)V

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$100(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->changeEditState(I)V

    const/4 p0, 0x2

    .line 81
    invoke-virtual {p1, v1, p0}, Landroid/view/View;->performHapticFeedback(II)Z

    return v2

    .line 84
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$200(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Landroid/util/SparseArray;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 86
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "blank"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 88
    new-instance v3, Lnet/easyconn/carman/thirdapp/ui/view/AppDragShadow;

    invoke-direct {v3, p1}, Lnet/easyconn/carman/thirdapp/ui/view/AppDragShadow;-><init>(Landroid/view/View;)V

    if-eqz v0, :cond_2

    .line 91
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v4}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDragState(Z)V

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object p0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDragPosition(I)V

    :cond_2
    const/4 p0, 0x0

    .line 97
    invoke-virtual {p1, p0, v3, p0, v1}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    :cond_3
    return v1
.end method
