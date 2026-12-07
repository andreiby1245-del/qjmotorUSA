.class public Lnet/easyconn/carman/adapter/PermissionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PermissionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;,
        Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;",
            ">;"
        }
    .end annotation
.end field

.field public mListener:Lnet/easyconn/carman/inter/OnDataSetChangedListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/easyconn/carman/inter/OnDataSetChangedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;",
            ">;",
            "Lnet/easyconn/carman/inter/OnDataSetChangedListener;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter;->mDatas:Ljava/util/List;

    .line 33
    iput-object p2, p0, Lnet/easyconn/carman/adapter/PermissionAdapter;->mListener:Lnet/easyconn/carman/inter/OnDataSetChangedListener;

    return-void
.end method


# virtual methods
.method public OnDataSetChangedListener()V
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/adapter/PermissionAdapter;->mListener:Lnet/easyconn/carman/inter/OnDataSetChangedListener;

    if-eqz p0, :cond_0

    .line 42
    invoke-interface {p0}, Lnet/easyconn/carman/inter/OnDataSetChangedListener;->onDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/adapter/PermissionAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method synthetic lambda$onBindViewHolder$0$net-easyconn-carman-adapter-PermissionAdapter(ILnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;Z)V
    .locals 0

    .line 0
    if-eqz p3, :cond_1

    .line 77
    iget-object p2, p0, Lnet/easyconn/carman/adapter/PermissionAdapter;->mListener:Lnet/easyconn/carman/inter/OnDataSetChangedListener;

    if-eqz p2, :cond_0

    .line 78
    invoke-interface {p2}, Lnet/easyconn/carman/inter/OnDataSetChangedListener;->onDataSetChanged()V

    .line 80
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/adapter/PermissionAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mIsGranted:Z

    .line 81
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/PermissionAdapter;->notifyItemChanged(I)V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 83
    iput-boolean p0, p2, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mIsGranted:Z

    return-void
.end method

.method synthetic lambda$onBindViewHolder$1$net-easyconn-carman-adapter-PermissionAdapter(Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;ILandroid/view/View;)V
    .locals 2

    .line 69
    iget-object p4, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mPermissionUrl:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p4}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result p4

    const/16 v1, 0x8

    if-ne p4, v1, :cond_0

    .line 70
    const-string p4, "android.permission.ACCESS_FINE_LOCATION"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {p4, v1}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 71
    iget-object p0, p2, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->permission_location:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 75
    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mPermissionUrl:Ljava/util/List;

    new-instance p4, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0, p3, p1}, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/adapter/PermissionAdapter;ILnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;)V

    invoke-static {p2, p4}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionsOnPhone(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/PermissionAdapter;->onBindViewHolder(Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;I)V
    .locals 4

    .line 56
    iget-object v0, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->itemView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/adapter/PermissionAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    .line 58
    iget-object v1, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_title:Landroid/widget/TextView;

    iget-object v2, v0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mPermissionName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v1, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_des:Landroid/widget/TextView;

    iget-object v2, v0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mPermissionDesc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v1, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->iv_icon:Landroid/widget/ImageView;

    iget-object v2, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mIcon:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    iget-boolean v1, v0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mIsGranted:Z

    if-eqz v1, :cond_0

    .line 62
    iget-object v1, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_status:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/common/R$string;->status_success:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 63
    iget-object v1, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_status:Landroid/widget/TextView;

    iget-object v2, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_sp:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_status:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/common/R$string;->tosetting:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 66
    iget-object v1, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_status:Landroid/widget/TextView;

    iget-object v2, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_scend:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    :goto_0
    iget-object v1, p1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1, p2}, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/adapter/PermissionAdapter;Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/PermissionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;
    .locals 3

    .line 49
    new-instance p2, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->item_permission:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;-><init>(Lnet/easyconn/carman/adapter/PermissionAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;",
            ">;)V"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter;->mDatas:Ljava/util/List;

    return-void
.end method
