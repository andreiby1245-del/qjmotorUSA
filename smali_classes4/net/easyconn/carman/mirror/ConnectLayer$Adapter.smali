.class Lnet/easyconn/carman/mirror/ConnectLayer$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ConnectLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/ConnectLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/mirror/ConnectLayer$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 140
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer$Adapter;->mContext:Landroid/content/Context;

    .line 142
    iput-object p2, p0, Lnet/easyconn/carman/mirror/ConnectLayer$Adapter;->mDatas:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 162
    iget-object p0, p0, Lnet/easyconn/carman/mirror/ConnectLayer$Adapter;->mDatas:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 135
    check-cast p1, Lnet/easyconn/carman/mirror/ConnectLayer$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/ConnectLayer$Adapter;->onBindViewHolder(Lnet/easyconn/carman/mirror/ConnectLayer$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/mirror/ConnectLayer$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 135
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/ConnectLayer$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/mirror/ConnectLayer$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/mirror/ConnectLayer$ViewHolder;
    .locals 0

    .line 153
    new-instance p1, Lnet/easyconn/carman/mirror/ConnectLayer$ViewHolder;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/ConnectLayer$Adapter;->mDatas:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/ConnectLayer$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
