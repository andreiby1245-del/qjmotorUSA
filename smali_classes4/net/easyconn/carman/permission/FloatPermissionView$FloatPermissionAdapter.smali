.class Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FloatPermissionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/permission/FloatPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FloatPermissionAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/permission/FloatPermissionView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/permission/FloatPermissionView;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/permission/FloatPermissionView;Lnet/easyconn/carman/permission/FloatPermissionView$1;)V
    .locals 0

    .line 213
    invoke-direct {p0, p1}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 245
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$400(Lnet/easyconn/carman/permission/FloatPermissionView;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 213
    check-cast p1, Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->onBindViewHolder(Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;I)V
    .locals 1

    if-nez p2, :cond_0

    .line 228
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;->initHolder()V

    return-void

    .line 229
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {v0}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$400(Lnet/easyconn/carman/permission/FloatPermissionView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge p2, v0, :cond_1

    instance-of v0, p1, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;

    if-eqz v0, :cond_1

    .line 230
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$400(Lnet/easyconn/carman/permission/FloatPermissionView;)Ljava/util/ArrayList;

    move-result-object p0

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/permission/CheckingPermission;

    .line 231
    check-cast p1, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;

    invoke-static {p1, p0}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->access$500(Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;Lnet/easyconn/carman/permission/CheckingPermission;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 213
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 219
    new-instance p2, Lnet/easyconn/carman/permission/FloatPermissionView$HeadViewHolder;

    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/ec/R$layout;->item_float_mirror_head:I

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lnet/easyconn/carman/permission/FloatPermissionView$HeadViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 221
    :cond_0
    new-instance p2, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;

    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/ec/R$layout;->item_float_mirror_pemission:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView;Landroid/view/View;)V

    return-object p2
.end method
