.class public Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PermissionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/adapter/PermissionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PermissionViewHolder"
.end annotation


# instance fields
.field public iv_arrow:Landroid/widget/ImageView;

.field public iv_icon:Landroid/widget/ImageView;

.field final synthetic this$0:Lnet/easyconn/carman/adapter/PermissionAdapter;

.field public tv_des:Landroid/widget/TextView;

.field public tv_status:Landroid/widget/TextView;

.field public tv_title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/adapter/PermissionAdapter;Landroid/view/View;)V
    .locals 2

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->this$0:Lnet/easyconn/carman/adapter/PermissionAdapter;

    .line 101
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 102
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_title:Landroid/widget/TextView;

    .line 103
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_des:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_des:Landroid/widget/TextView;

    .line 104
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_status:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_status:Landroid/widget/TextView;

    .line 105
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->iv_icon:Landroid/widget/ImageView;

    .line 106
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_arrow:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->iv_arrow:Landroid/widget/ImageView;

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_title:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_main:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_title:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_des:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_scend:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->tv_status:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_sp:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;->iv_arrow:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_purview_ic_into:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
