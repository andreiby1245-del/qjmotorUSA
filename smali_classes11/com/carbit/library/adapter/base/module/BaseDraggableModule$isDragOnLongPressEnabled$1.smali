.class final Lcom/carbit/library/adapter/base/module/BaseDraggableModule$isDragOnLongPressEnabled$1;
.super Ljava/lang/Object;
.source "DraggableModule.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carbit/library/adapter/base/module/BaseDraggableModule;->setDragOnLongPressEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "v",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onLongClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carbit/library/adapter/base/module/BaseDraggableModule;


# direct methods
.method constructor <init>(Lcom/carbit/library/adapter/base/module/BaseDraggableModule;)V
    .locals 0

    iput-object p1, p0, Lcom/carbit/library/adapter/base/module/BaseDraggableModule$isDragOnLongPressEnabled$1;->this$0:Lcom/carbit/library/adapter/base/module/BaseDraggableModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/carbit/library/adapter/base/module/BaseDraggableModule$isDragOnLongPressEnabled$1;->this$0:Lcom/carbit/library/adapter/base/module/BaseDraggableModule;

    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/module/BaseDraggableModule;->isDragEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    iget-object p0, p0, Lcom/carbit/library/adapter/base/module/BaseDraggableModule$isDragOnLongPressEnabled$1;->this$0:Lcom/carbit/library/adapter/base/module/BaseDraggableModule;

    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/module/BaseDraggableModule;->getItemTouchHelper()Landroidx/recyclerview/widget/ItemTouchHelper;

    move-result-object p0

    sget v0, Lcom/carbit/library/R$id;->BaseQuickAdapter_viewholder_support:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
