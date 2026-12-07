.class final Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "PicAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/PicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>.ViewHolder;"
    }
.end annotation


# instance fields
.field private dateTextView:Landroid/widget/TextView;

.field private final fileAdapter:Lcom/example/mylibrary/base/adapter/PicItemAdapter;

.field private rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/PicAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/PicAdapter;)V
    .locals 5

    .line 42
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/PicAdapter;

    .line 43
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_item_header:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 44
    sget v0, Lcom/example/mylibrary/R$id;->header_text:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->dateTextView:Landroid/widget/TextView;

    .line 45
    sget v0, Lcom/example/mylibrary/R$id;->rv_album_list:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->setHasFixedSize(Z)V

    .line 47
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->setItemViewCacheSize(I)V

    .line 48
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 49
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 52
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/adapter/PicItemAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/adapter/PicAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/mylibrary/base/adapter/PicItemAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->fileAdapter:Lcom/example/mylibrary/base/adapter/PicItemAdapter;

    .line 53
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    new-instance v2, Lcom/example/mylibrary/base/base/recycle/decoration/GridItemDecoration;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/blankj/utilcode/util/ConvertUtils;->dp2px(F)I

    move-result v3

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lcom/example/mylibrary/base/base/recycle/decoration/GridItemDecoration;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 54
    new-instance v1, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder$1;-><init>(Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;Lcom/example/mylibrary/base/adapter/PicAdapter;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/PicItemAdapter;->setOnTransferItemClick(Lcom/example/mylibrary/base/adapter/PicItemAdapter$TransferItemClick;)V

    .line 60
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/PicAdapter;Lcom/example/mylibrary/base/adapter/PicAdapter$1;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/PicAdapter;)V

    return-void
.end method


# virtual methods
.method public onBindView(I)V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/PicAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/PicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GroupedItem;

    if-nez p1, :cond_0

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->dateTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->rvAlbumList:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->stopScroll()V

    .line 71
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;->fileAdapter:Lcom/example/mylibrary/base/adapter/PicItemAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/PicItemAdapter;->setData(Ljava/util/List;)V

    return-void
.end method
