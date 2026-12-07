.class public abstract Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;
.super Landroid/widget/BaseAdapter;
.source "AppListShowingBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter$ViewHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AppListShowingBaseAdapter"


# instance fields
.field protected mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field mContext:Landroid/content/Context;

.field mGridView:Landroid/widget/GridView;

.field protected mPackageManager:Landroid/content/pm/PackageManager;

.field mSelectPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Landroid/widget/GridView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Landroid/widget/GridView;",
            ")V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mContext:Landroid/content/Context;

    .line 41
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mAppList:Ljava/util/List;

    .line 42
    iput-object p3, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mGridView:Landroid/widget/GridView;

    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mPackageManager:Landroid/content/pm/PackageManager;

    return-void
.end method

.method private setItemChecked(I)V
    .locals 2

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mGridView:Landroid/widget/GridView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/GridView;->smoothScrollToPositionFromTop(II)V

    .line 85
    iput p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mSelectPosition:I

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public getBroadcastContent(I)Ljava/lang/String;
    .locals 2

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 110
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mAppList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-nez p0, :cond_1

    return-object v1

    .line 114
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mAppList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemView(I)Landroid/view/View;
    .locals 2

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v0

    .line 125
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v1}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v1

    if-lt p1, v0, :cond_0

    if-gt p1, v1, :cond_0

    .line 127
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mGridView:Landroid/widget/GridView;

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelectPosition()I
    .locals 0

    .line 118
    iget p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mSelectPosition:I

    return p0
.end method

.method public selectDefaultItem()V
    .locals 2

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_1

    .line 74
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isWrcConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mSelectPosition:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 77
    iput v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mSelectPosition:I

    .line 80
    :cond_1
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mSelectPosition:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->setItemChecked(I)V

    return-void
.end method

.method public selectDownItem()V
    .locals 2

    .line 98
    iget v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mSelectPosition:I

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mAppList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 99
    iget v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mSelectPosition:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->setItemChecked(I)V

    return-void

    .line 101
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->setItemChecked(I)V

    return-void
.end method

.method public selectUpItem()V
    .locals 1

    .line 90
    iget v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->mSelectPosition:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 91
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->setItemChecked(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;->setItemChecked(I)V

    return-void
.end method
