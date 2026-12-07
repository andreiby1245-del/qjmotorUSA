.class Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MirrorCheckPermissionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorCheckPermissionAdapter"


# instance fields
.field private highLightPosition:I

.field private final mDispalyPermissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->highLightPosition:I

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->mDispalyPermissions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->mDispalyPermissions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 21
    check-cast p1, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->onBindViewHolder(Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;I)V
    .locals 3

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->mDispalyPermissions:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/permission/CheckingPermission;

    .line 42
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-static {p1}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-static {p1}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-static {p1}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->selector_item_checking_permission_text:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 45
    invoke-static {p1}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->selector_item_checking_permission_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " refreshItem highLightPosition: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->highLightPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorCheckPermissionAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {p1}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget p0, p0, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->highLightPosition:I

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;
    .locals 1

    .line 34
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/ec/R$layout;->mirror_item_checking_permission:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 35
    new-instance p1, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setHighLightPosition(I)V
    .locals 0

    .line 53
    iput p1, p0, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->highLightPosition:I

    return-void
.end method
