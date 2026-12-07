.class public Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "MyFragmentPagerAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MyFragmentPagerAdapter"


# instance fields
.field fm:Landroidx/fragment/app/FragmentManager;

.field private mCurrentFragment:Landroidx/fragment/app/Fragment;

.field private tagList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private viewLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 34
    iput-object p2, p0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->viewLists:Ljava/util/List;

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->fm:Landroidx/fragment/app/FragmentManager;

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->tagList:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->tagList:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public static makeFragmentName(IJ)Ljava/lang/String;
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android:switcher:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAggregationPageFragment()Lnet/easyconn/carman/fragment/AggregationPageFragment;
    .locals 1

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->viewLists:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;

    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->viewLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->viewLists:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public getPrimaryItem()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public getTag(I)Ljava/lang/String;
    .locals 2

    .line 82
    sget p0, Lnet/easyconn/carman/ec/R$id;->vp_homeviewpager:I

    int-to-long v0, p1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->makeFragmentName(IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 43
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    int-to-long v1, p2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->makeFragmentName(IJ)Ljava/lang/String;

    move-result-object v0

    .line 44
    iget-object v1, p0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->tagList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    sget-object v1, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fragmentTag = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 88
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentPagerAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 90
    sget-object v0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 61
    move-object v0, p3

    check-cast v0, Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lnet/easyconn/carman/adapter/MyFragmentPagerAdapter;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    .line 62
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method
