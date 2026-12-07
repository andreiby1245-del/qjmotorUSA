.class Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MirrorCheckPermissionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field private final mContent:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 65
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 66
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;->mContent:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter$ViewHolder;->mContent:Landroid/widget/TextView;

    return-object p0
.end method
