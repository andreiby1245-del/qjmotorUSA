.class public Lcom/example/mylibrary/ui/file/FileActivity;
.super Lcom/example/mylibrary/base/base/app/AppActivity;
.source "FileActivity.java"


# static fields
.field private static final FOLDER_EVENT:Ljava/lang/String; = "event"

.field private static final FOLDER_LOOP:Ljava/lang/String; = "loop"

.field private static final INTENT_KEY:Ljava/lang/String; = "themeColor"

.field private static final PAGE_SIZE:I = 0x64


# instance fields
.field private eventGroupedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GroupedItem;",
            ">;"
        }
    .end annotation
.end field

.field private eventList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private eventLoaded:Z

.field private eventReqSeq:I

.field private eventStart:I

.field private final eventTotalList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private folder:Ljava/lang/String;

.field private imgXh:Landroid/widget/ImageView;

.field private imgZp:Landroid/widget/ImageView;

.field private isSelAll:Ljava/lang/Boolean;

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private llBottom:Landroid/widget/LinearLayout;

.field private llTopTitle:Landroid/widget/LinearLayout;

.field private llXh:Landroid/widget/LinearLayout;

.field private llZp:Landroid/widget/LinearLayout;

.field private loadingEvent:Z

.field private loadingLoop:Z

.field private loopGroupedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GroupedItem;",
            ">;"
        }
    .end annotation
.end field

.field private loopList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private loopLoaded:Z

.field private loopReqSeq:I

.field private loopStart:I

.field private final loopTotalList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

.field private mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

.field private mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field private sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field private tbTitleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

.field private tvTopTips:Landroid/widget/TextView;

.field private tvXh:Landroid/widget/TextView;

.field private tvZp:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;-><init>()V

    const/4 v0, 0x0

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->isSelAll:Ljava/lang/Boolean;

    .line 77
    const-string v0, "loop"

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->folder:Ljava/lang/String;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopTotalList:Ljava/util/ArrayList;

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventTotalList:Ljava/util/ArrayList;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopList:Ljava/util/ArrayList;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventList:Ljava/util/ArrayList;

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopGroupedItems:Ljava/util/List;

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventGroupedItems:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/ui/file/FileActivity;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopReqSeq:I

    return p0
.end method

.method static synthetic access$1002(Lcom/example/mylibrary/ui/file/FileActivity;Z)Z
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopLoaded:Z

    return p1
.end method

.method static synthetic access$102(Lcom/example/mylibrary/ui/file/FileActivity;Z)Z
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loadingLoop:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/example/mylibrary/ui/file/FileActivity;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;ZZ)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/example/mylibrary/ui/file/FileActivity;->finishListLoad(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;ZZ)V

    return-void
.end method

.method static synthetic access$1400(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->folder:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1502(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->list:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$1602(Lcom/example/mylibrary/ui/file/FileActivity;I)I
    .locals 0

    .line 50
    iput p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventStart:I

    return p1
.end method

.method static synthetic access$1700(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$1702(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventList:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$1802(Lcom/example/mylibrary/ui/file/FileActivity;Z)Z
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventLoaded:Z

    return p1
.end method

.method static synthetic access$1900(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

    return-object p0
.end method

.method static synthetic access$200(Lcom/example/mylibrary/ui/file/FileActivity;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventReqSeq:I

    return p0
.end method

.method static synthetic access$2000(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/example/mylibrary/ui/file/FileActivity;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->switchToLoopTab()V

    return-void
.end method

.method static synthetic access$2200(Lcom/example/mylibrary/ui/file/FileActivity;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->switchToEventTab()V

    return-void
.end method

.method static synthetic access$302(Lcom/example/mylibrary/ui/file/FileActivity;Z)Z
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loadingEvent:Z

    return p1
.end method

.method static synthetic access$400(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopTotalList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$500(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventTotalList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$600(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/List;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopGroupedItems:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$602(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopGroupedItems:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$700(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/List;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventGroupedItems:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$702(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventGroupedItems:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$802(Lcom/example/mylibrary/ui/file/FileActivity;I)I
    .locals 0

    .line 50
    iput p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopStart:I

    return p1
.end method

.method static synthetic access$900(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$902(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopList:Ljava/util/ArrayList;

    return-object p1
.end method

.method private finishListLoad(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;ZZ)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 361
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 362
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    goto :goto_0

    .line 364
    :cond_1
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 366
    :goto_0
    invoke-virtual {p1, p3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 121
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    const-string v1, "themeColor"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 124
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 126
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private switchToEventTab()V
    .locals 3

    .line 480
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 481
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 482
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvZp:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$color;->recorder_sdk_white88:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 483
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvXh:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$color;->recorder_sdk_white40:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvZp:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$color;->recorder_sdk_black80:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 486
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvXh:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$color;->recorder_sdk_black40:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 488
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->imgZp:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 489
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->imgXh:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 490
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 491
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 492
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 493
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 494
    const-string v0, "event"

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->folder:Ljava/lang/String;

    .line 495
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventList:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->list:Ljava/util/ArrayList;

    .line 497
    iget-boolean v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventLoaded:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 498
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/example/mylibrary/ui/file/FileActivity;->getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 499
    :cond_1
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loadingEvent:Z

    if-nez v0, :cond_2

    .line 500
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventGroupedItems:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/adapter/PicAdapter;->setData(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private switchToLoopTab()V
    .locals 3

    .line 454
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 455
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 456
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvXh:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$color;->recorder_sdk_white88:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 457
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvZp:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$color;->recorder_sdk_white40:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 459
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvXh:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$color;->recorder_sdk_black80:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 460
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvZp:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$color;->recorder_sdk_black40:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 462
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->imgXh:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 463
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->imgZp:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 464
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 465
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 466
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 467
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 468
    const-string v0, "loop"

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->folder:Ljava/lang/String;

    .line 469
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopList:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->list:Ljava/util/ArrayList;

    .line 471
    iget-boolean v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopLoaded:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 472
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/example/mylibrary/ui/file/FileActivity;->getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 473
    :cond_1
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loadingLoop:Z

    if-nez v0, :cond_2

    .line 475
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopGroupedItems:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->setData(Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 5

    .line 103
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 104
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdkBackgroundColor:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 107
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 108
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 109
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$attr;->recorderSdkBarDarkFont:I

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 111
    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 112
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    .line 114
    invoke-virtual {p0, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    .line 115
    invoke-virtual {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColorInt(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    return-object p0
.end method

.method protected getLayoutId()I
    .locals 0

    .line 142
    sget p0, Lcom/example/mylibrary/R$layout;->recorder_sdk_activity_file:I

    return p0
.end method

.method public getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    .line 218
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 220
    const-string p2, "loop"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 p2, 0x1

    if-eqz v4, :cond_1

    .line 223
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loadingLoop:Z

    if-eqz v0, :cond_0

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    .line 228
    iget v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopReqSeq:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopReqSeq:I

    goto :goto_1

    .line 231
    :cond_1
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loadingEvent:Z

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    :goto_0
    return-void

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    .line 235
    iget v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventReqSeq:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventReqSeq:I

    :cond_3
    :goto_1
    if-eqz v6, :cond_5

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    .line 241
    iput v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopStart:I

    goto :goto_2

    .line 243
    :cond_4
    iput v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventStart:I

    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 247
    iget v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopStart:I

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventStart:I

    :goto_3
    move v7, v0

    if-eqz v4, :cond_7

    .line 248
    iget v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopReqSeq:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopReqSeq:I

    goto :goto_4

    :cond_7
    iget v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventReqSeq:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventReqSeq:I

    :goto_4
    move v5, v0

    if-eqz v4, :cond_8

    .line 250
    iput-boolean p2, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loadingLoop:Z

    goto :goto_5

    .line 252
    :cond_8
    iput-boolean p2, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loadingEvent:Z

    .line 255
    :goto_5
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object p2

    new-instance v0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;-><init>()V

    .line 256
    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;->setFolder(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;

    move-result-object p1

    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;->setStart(Ljava/lang/Integer;)Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;

    move-result-object p1

    add-int/lit8 v0, v7, 0x63

    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;->setEnd(Ljava/lang/Integer;)Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;

    move-result-object p1

    .line 255
    invoke-virtual {p2, p1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$1;

    move-object v3, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/example/mylibrary/ui/file/FileActivity$1;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;Lcom/hjq/http/listener/OnHttpListener;ZIZI)V

    .line 259
    invoke-virtual {p1, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 379
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llXh:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$2;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llZp:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$3;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$3;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$4;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$4;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->setOnTransferItemClick(Lcom/example/mylibrary/base/adapter/HeaderAdapter$TransferItemClick;)V

    .line 417
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$5;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$5;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/PicAdapter;->setOnTransferItemClick(Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;)V

    .line 435
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$6;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$6;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 442
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$7;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$7;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 450
    invoke-direct {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->switchToLoopTab()V

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 148
    sget v0, Lcom/example/mylibrary/R$id;->tb_title_bar:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    .line 149
    sget v0, Lcom/example/mylibrary/R$id;->tv_xh:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvXh:Landroid/widget/TextView;

    .line 150
    sget v0, Lcom/example/mylibrary/R$id;->tv_zp:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvZp:Landroid/widget/TextView;

    .line 151
    sget v0, Lcom/example/mylibrary/R$id;->img_xh:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->imgXh:Landroid/widget/ImageView;

    .line 152
    sget v0, Lcom/example/mylibrary/R$id;->img_zp:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->imgZp:Landroid/widget/ImageView;

    .line 154
    sget v0, Lcom/example/mylibrary/R$id;->ll_top_title:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llTopTitle:Landroid/widget/LinearLayout;

    .line 155
    sget v0, Lcom/example/mylibrary/R$id;->tv_top_tips:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvTopTips:Landroid/widget/TextView;

    .line 157
    sget v0, Lcom/example/mylibrary/R$id;->ll_xh:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llXh:Landroid/widget/LinearLayout;

    .line 158
    sget v0, Lcom/example/mylibrary/R$id;->ll_zp:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llZp:Landroid/widget/LinearLayout;

    .line 160
    sget v0, Lcom/example/mylibrary/R$id;->ll_bottom:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llBottom:Landroid/widget/LinearLayout;

    .line 162
    sget v0, Lcom/example/mylibrary/R$id;->sr_refresh_tab:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 163
    sget v0, Lcom/example/mylibrary/R$id;->sr_refresh_pic:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 165
    sget v0, Lcom/example/mylibrary/R$id;->rv_tab:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    sget v0, Lcom/example/mylibrary/R$id;->rv_tab_pic:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 171
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 172
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDisableContentWhenRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 173
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDisableContentWhenLoading(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 174
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDisableContentWhenRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 175
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDisableContentWhenLoading(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 176
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 177
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 178
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 179
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 181
    new-instance v0, Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    .line 182
    new-instance v0, Lcom/example/mylibrary/base/adapter/PicAdapter;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/adapter/PicAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

    .line 184
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setItemPrefetchEnabled(Z)V

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 188
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setItemPrefetchEnabled(Z)V

    .line 190
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 191
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 192
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 193
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 194
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 196
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 198
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopTotalList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 199
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventTotalList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public mergeGroups()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 131
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 132
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Dark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->setTheme(I)V

    goto :goto_0

    .line 135
    :cond_0
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Light:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->setTheme(I)V

    .line 137
    :goto_0
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 207
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onResume()V

    .line 209
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->folder:Ljava/lang/String;

    const-string v1, "loop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    .line 210
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    .line 209
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->loopLoaded:Z

    if-eqz v0, :cond_0

    .line 210
    invoke-virtual {p0, v1, v2}, Lcom/example/mylibrary/ui/file/FileActivity;->getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->folder:Ljava/lang/String;

    const-string v1, "event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->eventLoaded:Z

    if-eqz v0, :cond_1

    .line 212
    invoke-virtual {p0, v1, v2}, Lcom/example/mylibrary/ui/file/FileActivity;->getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public setDisplaySel(Ljava/lang/Boolean;)V
    .locals 3

    .line 506
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 507
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 508
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_file_select_all:I

    invoke-virtual {p0, v2}, Lcom/example/mylibrary/ui/file/FileActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftTitle(Ljava/lang/CharSequence;)V

    .line 509
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_cancel:I

    invoke-virtual {p0, v2}, Lcom/example/mylibrary/ui/file/FileActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setRightTitle(Ljava/lang/CharSequence;)V

    .line 510
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llTopTitle:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 511
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvTopTips:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 512
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llBottom:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 515
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    sget v2, Lcom/example/mylibrary/R$drawable;->recorder_sdk_icon_left:I

    invoke-virtual {p1, v2}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftIcon(I)V

    .line 516
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftTitle(Ljava/lang/CharSequence;)V

    .line 517
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_file_select:I

    invoke-virtual {p0, v2}, Lcom/example/mylibrary/ui/file/FileActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setRightTitle(Ljava/lang/CharSequence;)V

    .line 518
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llTopTitle:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 519
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvTopTips:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 520
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llBottom:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
