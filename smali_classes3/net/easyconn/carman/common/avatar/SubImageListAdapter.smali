.class public Lnet/easyconn/carman/common/avatar/SubImageListAdapter;
.super Landroid/widget/BaseAdapter;
.source "SubImageListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/avatar/SubImageListAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field protected mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;",
            ">;"
        }
    .end annotation
.end field

.field private mItemHolder:Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/SubImageListAdapter;->mDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/SubImageListAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/avatar/SubImageListAdapter;->getItem(I)Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    move-result-object p0

    return-object p0
.end method

.method public getItem(I)Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/SubImageListAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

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

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/avatar/SubImageListAdapter$ViewHolder;

    goto :goto_0

    .line 83
    :cond_0
    new-instance p3, Lnet/easyconn/carman/common/avatar/SubImageListAdapter$ViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/common/avatar/SubImageListAdapter$ViewHolder;-><init>()V

    .line 84
    new-instance p2, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-direct {p2}, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/SubImageListAdapter;->mItemHolder:Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;

    .line 85
    iput-object p2, p3, Lnet/easyconn/carman/common/avatar/SubImageListAdapter$ViewHolder;->view:Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;

    .line 86
    iget-object p2, p0, Lnet/easyconn/carman/common/avatar/SubImageListAdapter;->mItemHolder:Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->getView()Landroid/view/View;

    move-result-object p2

    .line 87
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    :goto_0
    iget-object p3, p3, Lnet/easyconn/carman/common/avatar/SubImageListAdapter$ViewHolder;->view:Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/avatar/SubImageListAdapter;->getItem(I)Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    move-result-object p0

    invoke-virtual {p3, p0}, Lnet/easyconn/carman/common/avatar/FragmentSystemPersonalDetailsImagelistItemHolder;->setmPhotoUpImageItem(Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;)V

    return-object p2
.end method
