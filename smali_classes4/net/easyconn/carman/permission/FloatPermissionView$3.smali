.class Lnet/easyconn/carman/permission/FloatPermissionView$3;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FloatPermissionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/permission/FloatPermissionView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/permission/FloatPermissionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/permission/FloatPermissionView;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$3;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 132
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result p2

    .line 134
    iget-object p3, p0, Lnet/easyconn/carman/permission/FloatPermissionView$3;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p3}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$400(Lnet/easyconn/carman/permission/FloatPermissionView;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p2, p3, :cond_0

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$3;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p2, 0xc

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 137
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
