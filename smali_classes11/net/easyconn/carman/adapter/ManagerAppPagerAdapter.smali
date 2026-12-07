.class public Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ManagerAppPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;",
        ">;"
    }
.end annotation


# instance fields
.field private final mPageAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/easyconn/carman/view/model/PageInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;",
            "Lnet/easyconn/carman/view/model/PageInfo;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->mPageAppList:Ljava/util/List;

    .line 21
    iput-object p2, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->mPageAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 14
    check-cast p1, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->onBindViewHolder(Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;I)V
    .locals 5

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->mPageAppList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p1, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;->view:Lnet/easyconn/carman/view/GridPageView;

    iget-object v1, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    iget v1, v1, Lnet/easyconn/carman/view/model/PageInfo;->colCount:I

    iget-object v2, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    iget v2, v2, Lnet/easyconn/carman/view/model/PageInfo;->rowCount:I

    iget-object v3, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    iget v3, v3, Lnet/easyconn/carman/view/model/PageInfo;->horizontalSpace:I

    iget-object v4, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->mPageInfo:Lnet/easyconn/carman/view/model/PageInfo;

    iget v4, v4, Lnet/easyconn/carman/view/model/PageInfo;->verticalSpace:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/view/GridPageView;->setParams(IIII)V

    .line 39
    :cond_0
    iget-object p1, p1, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;->view:Lnet/easyconn/carman/view/GridPageView;

    new-instance v0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;

    iget-object p0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->mPageAppList:Ljava/util/List;

    invoke-direct {v0, p2, p0}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/GridPageView;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;
    .locals 0

    .line 27
    new-instance p0, Lnet/easyconn/carman/view/GridPageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/GridPageView;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 29
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/GridPageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance p1, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/adapter/ManagerAppPagerAdapter$ViewHoder;-><init>(Lnet/easyconn/carman/view/GridPageView;)V

    return-object p1
.end method
