.class public Lnet/easyconn/server/WifiDirectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WifiDirectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;,
        Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    iput-object p1, p0, Lnet/easyconn/server/WifiDirectAdapter;->mContext:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lnet/easyconn/server/WifiDirectAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/server/WifiDirectAdapter;)Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/server/WifiDirectAdapter;->mListener:Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/server/WifiDirectAdapter;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/server/WifiDirectAdapter;->onBindViewHolder(Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;I)V
    .locals 1

    .line 38
    iget-object p0, p0, Lnet/easyconn/server/WifiDirectAdapter;->mData:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    .line 39
    iget-object v0, p1, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p0, p1, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;->viewDivider:Landroid/view/View;

    if-nez p2, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/server/WifiDirectAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;
    .locals 3

    .line 33
    new-instance p2, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;

    iget-object v0, p0, Lnet/easyconn/server/WifiDirectAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/server/R$layout;->item_wifi_direct:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;-><init>(Lnet/easyconn/server/WifiDirectAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setListener(Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/server/WifiDirectAdapter;->mListener:Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;

    return-void
.end method
