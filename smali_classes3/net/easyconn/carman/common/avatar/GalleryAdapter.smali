.class public Lnet/easyconn/carman/common/avatar/GalleryAdapter;
.super Landroid/widget/BaseAdapter;
.source "GalleryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/avatar/GalleryAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;"
        }
    .end annotation
.end field

.field private mItemHolder:Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->mDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->getItem(I)Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    move-result-object p0

    return-object p0
.end method

.method public getItem(I)Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/avatar/GalleryAdapter$ViewHolder;

    goto :goto_0

    .line 59
    :cond_0
    new-instance p3, Lnet/easyconn/carman/common/avatar/GalleryAdapter$ViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/common/avatar/GalleryAdapter$ViewHolder;-><init>()V

    .line 60
    new-instance p2, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-direct {p2}, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->mItemHolder:Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;

    .line 61
    iput-object p2, p3, Lnet/easyconn/carman/common/avatar/GalleryAdapter$ViewHolder;->view:Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;

    .line 62
    iget-object p2, p0, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->mItemHolder:Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->getView()Landroid/view/View;

    move-result-object p2

    .line 63
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    :goto_0
    iget-object p3, p3, Lnet/easyconn/carman/common/avatar/GalleryAdapter$ViewHolder;->view:Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->getItem(I)Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;

    move-result-object p0

    invoke-virtual {p3, p0}, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->setPhotoUpImageBucket(Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;)V

    return-object p2
.end method

.method public getmDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method public setmDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageBucket;",
            ">;)V"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->mDataList:Ljava/util/List;

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/GalleryAdapter;->notifyDataSetChanged()V

    return-void
.end method
