.class public Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CoverInputThirdLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;Landroid/content/Context;)V
    .locals 0

    .line 444
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 445
    iput-object p2, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 490
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$100(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 440
    check-cast p1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;->onBindViewHolder(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;I)V
    .locals 5

    .line 458
    iget-object p2, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p2}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$100(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    .line 459
    iget-object v0, p1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->tv_address:Landroid/widget/TextView;

    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 463
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 464
    aget-object v2, v0, v1

    .line 465
    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    .line 466
    aget-object v0, v0, v4

    goto :goto_0

    .line 465
    :cond_0
    const-string v0, ""

    .line 468
    :goto_0
    iget-object v3, p1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->tv_district:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    iget-object v2, p1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->tv_distance:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 472
    iget-object p2, p1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->tv_district:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 474
    :cond_1
    iget-object v0, p1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->tv_district:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 475
    iget-object v0, p1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->tv_district:Landroid/widget/TextView;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    :goto_1
    iget-object p2, p1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->itemView:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter$1;-><init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 440
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;
    .locals 2

    .line 451
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 452
    new-instance p2, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;

    sget v0, Lnet/easyconn/carman/ec/R$layout;->item_input_cover_search:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$1;)V

    return-object p2
.end method
