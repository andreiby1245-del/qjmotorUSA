.class public Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ThirdAppPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;,
        Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;",
        ">;"
    }
.end annotation


# instance fields
.field private final mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mViewCallback:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;",
            "Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;->mAppInfoList:Ljava/util/List;

    .line 21
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;->mViewCallback:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;->mAppInfoList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 14
    check-cast p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;->onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;I)V
    .locals 3

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBindViewHolder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThirdAppPagerAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;->view:Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;->view:Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->setMode(I)V

    .line 38
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;->view:Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;->mViewCallback:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;

    invoke-interface {v1}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;->getColCount()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;->mViewCallback:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;

    invoke-interface {v2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;->getRowCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->setParams(II)V

    .line 39
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;->view:Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;

    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;->mAppInfoList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;->mViewCallback:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;

    invoke-direct {v0, p2, p0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;-><init>(Ljava/util/List;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;
    .locals 0

    .line 27
    new-instance p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 29
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewHoder;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;)V

    return-object p1
.end method
