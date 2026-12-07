.class public Lnet/easyconn/carman/thirdapp/adapter/AppListViewPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "AppListViewPagerAdapter.java"


# instance fields
.field list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 21
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListViewPagerAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public static makeFragmentName(IJ)Ljava/lang/String;
    .locals 2

    .line 40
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
.method public getCount()I
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListViewPagerAdapter;->list:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListViewPagerAdapter;->list:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    .line 36
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getTag(I)Ljava/lang/String;
    .locals 2

    .line 45
    sget p0, Lnet/easyconn/carman/thirdapp/R$id;->vp_app_showing:I

    int-to-long v0, p1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/thirdapp/adapter/AppListViewPagerAdapter;->makeFragmentName(IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
