.class public Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;
.super Ljava/lang/Object;
.source "ThirdAppPageHelper.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$OnPageChangeListener;,
        Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$AppPageAdapter;
    }
.end annotation


# static fields
.field private static final PAGE_CHANGE_TIME:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "ThirdAppPageHelper"


# instance fields
.field private adapter:Landroidx/viewpager/widget/PagerAdapter;

.field private appView:Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;

.field private currentPage:I

.field private dragView:Landroid/view/View;

.field private listener:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$OnPageChangeListener;

.field private mContext:Landroid/content/Context;

.field private mViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;",
            ">;"
        }
    .end annotation
.end field

.field private pageTimeMillions:J

.field private viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/viewpager/widget/ViewPager;Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->currentPage:I

    .line 48
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mContext:Landroid/content/Context;

    .line 56
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 57
    iput-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->appView:Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;)Landroid/util/SparseArray;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    return-object p0
.end method

.method private initListener()V
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private initPage()V
    .locals 5

    .line 88
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 92
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget v4, Lnet/easyconn/carman/utils/PageSetting;->T_BEGIN:I

    rsub-int/lit8 v4, v4, 0x5

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 93
    rem-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_0

    .line 94
    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3, p0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;)V

    .line 95
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    div-int/lit8 v4, v2, 0x4

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 98
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->addAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private initView()V
    .locals 2

    .line 75
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$AppPageAdapter;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$AppPageAdapter;-><init>(Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->adapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 76
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v0, 0x0

    .line 77
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 78
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    .line 79
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->initView()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic lambda$openApp$1()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$openApp$2(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    const/4 v0, 0x1

    .line 348
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 349
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;I)V

    return-void
.end method

.method private notifyPageChanged()V
    .locals 3

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->listener:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 152
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sget v2, Lnet/easyconn/carman/utils/PageSetting;->T_BEGIN:I

    add-int/2addr v1, v2

    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->currentPage:I

    sget v2, Lnet/easyconn/carman/utils/PageSetting;->T_BEGIN:I

    add-int/2addr p0, v2

    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$OnPageChangeListener;->onPageChange(II)V

    :cond_0
    return-void
.end method

.method private resetAppPosition(II)V
    .locals 5

    .line 115
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 116
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 118
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p2

    .line 119
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object p2

    .line 121
    :goto_0
    sget v1, Lnet/easyconn/carman/utils/PageSetting;->T_BEGIN:I

    rsub-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v0, v1, :cond_4

    .line 122
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    div-int/lit8 v2, v0, 0x4

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    .line 125
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    if-ltz v0, :cond_0

    .line 126
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v1, :cond_1

    if-eqz v3, :cond_3

    .line 131
    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mContext:Landroid/content/Context;

    invoke-direct {v1, v4, p0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;)V

    .line 132
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->addAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 133
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->notifyPageChanged()V

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    .line 138
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->addAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->removeAppInfo(I)V

    .line 141
    rem-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_3

    .line 142
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 143
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->notifyPageChanged()V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private resetChildPosition(II)V
    .locals 1

    .line 163
    div-int/lit8 p1, p1, 0x4

    .line 164
    div-int/lit8 p2, p2, 0x4

    :goto_0
    if-gt p1, p2, :cond_1

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->notifyPageChanged()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public changeEditState(I)V
    .locals 2

    .line 270
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppChangeData;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/AppChangeData;-><init>()V

    .line 271
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppChangeData;->setChangeType(I)V

    const/4 p1, 0x0

    .line 272
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 273
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    .line 274
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->onWholeStateChange(Lnet/easyconn/carman/thirdapp/entity/AppChangeData;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getCurrentPage()I
    .locals 0

    .line 84
    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->currentPage:I

    return p0
.end method

.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public hideDragView(Landroid/view/View;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->dragView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    .line 286
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initData()V
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->initPage()V

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->initView()V

    .line 63
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->initListener()V

    return-void
.end method

.method synthetic lambda$openApp$0$net-easyconn-carman-thirdapp-ui-help-ThirdAppPageHelper(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 342
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mContext:Landroid/content/Context;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method public movePosition(II)V
    .locals 0

    .line 301
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->resetAppPosition(II)V

    .line 302
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->resetChildPosition(II)V

    const/4 p1, 0x0

    .line 303
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->changeEditState(I)V

    return-void
.end method

.method public onDeleteAppInfo(I)V
    .locals 1

    .line 198
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 202
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->resetAppPosition(II)V

    .line 203
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->resetChildPosition(II)V

    .line 205
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->adapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p0, :cond_0

    .line 206
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 11

    .line 315
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 317
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v5

    cmpg-float p1, p1, v0

    const-wide/16 v5, 0x3e8

    if-gez p1, :cond_0

    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->currentPage:I

    if-lez p1, :cond_0

    iget-wide v7, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->pageTimeMillions:J

    sub-long v7, v3, v7

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    .line 318
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    sub-int/2addr p1, v2

    invoke-virtual {p2, p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 319
    iput-wide v3, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->pageTimeMillions:J

    goto :goto_0

    .line 320
    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    float-to-double p1, p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getWidth()I

    move-result v0

    int-to-double v7, v0

    const-wide v9, 0x3feb333333333333L    # 0.85

    mul-double/2addr v7, v9

    cmpl-double p1, p1, v7

    if-lez p1, :cond_3

    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->currentPage:I

    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mViews:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    if-ge p1, p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v7, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->pageTimeMillions:J

    sub-long/2addr p1, v7

    cmp-long p1, p1, v5

    if-lez p1, :cond_3

    .line 321
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->currentPage:I

    add-int/2addr p2, v2

    invoke-virtual {p1, p2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 322
    iput-wide v3, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->pageTimeMillions:J

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    .line 324
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    if-ne p1, p2, :cond_3

    .line 325
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoState()Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 326
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 327
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->showDragView()V

    .line 328
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDelState(Z)V

    .line 329
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDragState(Z)V

    .line 330
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->changeEditState(I)V

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public onInitFront()V
    .locals 1

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->currentPage:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 260
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public onInsertAppInfo(I)V
    .locals 1

    .line 180
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 184
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->resetAppPosition(II)V

    .line 185
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->resetChildPosition(II)V

    .line 187
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->adapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p0, :cond_0

    .line 188
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 232
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    if-nez p1, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p1

    .line 236
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 238
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->resetAppPosition(II)V

    .line 239
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->resetChildPosition(II)V

    .line 241
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->adapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p0, :cond_1

    .line 242
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p1

    .line 220
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 222
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->resetAppPosition(II)V

    .line 223
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->resetChildPosition(II)V

    .line 225
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->adapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p0, :cond_1

    .line 226
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 254
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->currentPage:I

    .line 255
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->notifyPageChanged()V

    return-void
.end method

.method public openApp(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 339
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 341
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 345
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$$ExternalSyntheticLambda1;-><init>()V

    .line 347
    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 352
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p2

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->mContext:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p2, p0, v0, p1, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public openAppList(I)V
    .locals 0

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->appView:Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;

    if-eqz p0, :cond_0

    .line 104
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;->onOpenAppList(I)V

    :cond_0
    return-void
.end method

.method public setPageChangeListener(Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$OnPageChangeListener;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->listener:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$OnPageChangeListener;

    return-void
.end method

.method public showDragView()V
    .locals 2

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->dragView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 295
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 296
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->dragView:Landroid/view/View;

    :cond_0
    return-void
.end method
