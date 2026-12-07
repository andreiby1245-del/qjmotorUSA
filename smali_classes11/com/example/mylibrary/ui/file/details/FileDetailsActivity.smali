.class public Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;
.super Lcom/example/mylibrary/base/base/app/AppActivity;
.source "FileDetailsActivity.java"


# static fields
.field private static final INTENT_KEY:Ljava/lang/String; = "themeColor"

.field private static final INTENT_KEY_LIST:Ljava/lang/String; = "list"

.field private static final INTENT_KEY_POSITION:Ljava/lang/String; = "initialPosition"


# instance fields
.field private llDelete:Landroid/widget/LinearLayout;

.field private llDownloader:Landroid/widget/LinearLayout;

.field private llScreenshot:Landroid/widget/LinearLayout;

.field private mAdapter:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

.field private newItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private pendingPlayPosition:I

.field private final playRunnable:Ljava/lang/Runnable;

.field private playingPosition:I

.field private rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

.field private videoAdapter:Lcom/example/mylibrary/base/adapter/VideoAdapter;

.field private vpVideo:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->pendingPlayPosition:I

    .line 72
    iput v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playingPosition:I

    .line 73
    new-instance v0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$1;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->pendingPlayPosition:I

    return p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->doStartVideoAt(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->updateSelectedPosition(I)V

    return-void
.end method

.method static synthetic access$300(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method static synthetic access$400(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->centerTab(I)V

    return-void
.end method

.method static synthetic access$500(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;IZ)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->scheduleStartVideo(IZ)V

    return-void
.end method

.method static synthetic access$600(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    return-object p0
.end method

.method static synthetic access$700(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)Ljava/util/List;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    return-object p0
.end method

.method private centerTab(I)V
    .locals 0

    .line 498
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->centerItem(I)V

    return-void
.end method

.method private doStartVideoAt(I)V
    .locals 6

    .line 329
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    if-eqz v0, :cond_9

    if-ltz p1, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto/16 :goto_1

    .line 335
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_2

    goto/16 :goto_1

    .line 338
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v2, 0x50

    if-nez v0, :cond_3

    .line 340
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 343
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_4

    .line 345
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 348
    :cond_4
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/example/mylibrary/R$id;->player_view:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/jzvd/JzvdStd;

    if-nez v0, :cond_5

    goto :goto_1

    .line 352
    :cond_5
    iget-object v2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    if-eqz v2, :cond_9

    .line 353
    invoke-virtual {v2}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    .line 357
    :cond_6
    iget v3, v0, Lcn/jzvd/JzvdStd;->state:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_8

    iget v3, v0, Lcn/jzvd/JzvdStd;->state:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    iget v3, v0, Lcn/jzvd/JzvdStd;->state:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_8

    iget v3, v0, Lcn/jzvd/JzvdStd;->state:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_7

    goto :goto_0

    .line 364
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "http://192.168.169.1"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 365
    const-string v4, ""

    const-class v5, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-virtual {v0, v3, v4, v1, v5}, Lcn/jzvd/JzvdStd;->setUp(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 366
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v2}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, v0, Lcn/jzvd/JzvdStd;->posterImageView:Landroid/widget/ImageView;

    .line 368
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 369
    iput p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playingPosition:I

    .line 370
    invoke-virtual {v0}, Lcn/jzvd/JzvdStd;->startVideo()V

    return-void

    .line 361
    :cond_8
    :goto_0
    iput p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playingPosition:I

    :cond_9
    :goto_1
    return-void
.end method

.method private scheduleStartVideo(IZ)V
    .locals 2

    .line 306
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    if-eqz v0, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 309
    :cond_0
    iget v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playingPosition:I

    if-ne v0, p1, :cond_1

    sget-object v0, Lcn/jzvd/Jzvd;->CURRENT_JZVD:Lcn/jzvd/Jzvd;

    if-eqz v0, :cond_1

    sget-object v0, Lcn/jzvd/Jzvd;->CURRENT_JZVD:Lcn/jzvd/Jzvd;

    iget v0, v0, Lcn/jzvd/Jzvd;->state:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    sget-object v0, Lcn/jzvd/Jzvd;->CURRENT_JZVD:Lcn/jzvd/Jzvd;

    iget v0, v0, Lcn/jzvd/Jzvd;->state:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    sget-object v0, Lcn/jzvd/Jzvd;->CURRENT_JZVD:Lcn/jzvd/Jzvd;

    iget v0, v0, Lcn/jzvd/Jzvd;->state:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    sget-object v0, Lcn/jzvd/Jzvd;->CURRENT_JZVD:Lcn/jzvd/Jzvd;

    iget v0, v0, Lcn/jzvd/Jzvd;->state:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 317
    :cond_1
    iput p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->pendingPlayPosition:I

    .line 318
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p2, :cond_2

    const/4 p1, -0x1

    .line 320
    iput p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playingPosition:I

    .line 321
    invoke-static {}, Lcn/jzvd/Jzvd;->releaseAllVideos()V

    .line 324
    :cond_2
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x118

    invoke-virtual {p1, p0, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 81
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    const-string v1, "initialPosition"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 83
    const-string p1, "list"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 84
    const-string p1, "themeColor"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 86
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 88
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private updateSelectedPosition(I)V
    .locals 4

    .line 479
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    if-ltz p1, :cond_1

    .line 482
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    :cond_1
    move p1, v0

    :cond_2
    move v1, v0

    .line 485
    :goto_0
    iget-object v2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 486
    iget-object v2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    if-ne v1, p1, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->setSelected(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 488
    :cond_4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 489
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 490
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

    if-eqz p0, :cond_5

    .line 491
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->notifyDataSetChanged()V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public captureAndSaveScreenshot()V
    .locals 3
    .annotation runtime Lcom/example/mylibrary/base/base/aop/Permissions;
        value = {
            "android.permission.READ_EXTERNAL_STORAGE",
            "android.permission.WRITE_EXTERNAL_STORAGE",
            "android.permission.REQUEST_INSTALL_PACKAGES"
        }
    .end annotation

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "screenshot_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 469
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1, p0, v0}, Lcom/example/mylibrary/base/base/utils/ScreenshotUtils;->captureAndSave(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 471
    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_screenshot_saved:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->toast(I)V

    return-void

    .line 473
    :cond_0
    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_screenshot_save_failed:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->toast(I)V

    return-void
.end method

.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 5

    .line 95
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 96
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdkBackgroundColor:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 99
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 100
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 101
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$attr;->recorderSdkBarDarkFont:I

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 103
    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 104
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    .line 106
    invoke-virtual {p0, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    .line 107
    invoke-virtual {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColorInt(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    return-object p0
.end method

.method public deleteSelectedItem(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p1, :cond_9

    .line 409
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p2, :cond_1

    .line 415
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    .line 416
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 417
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-virtual {v3}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 418
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p2, v0

    .line 420
    :goto_0
    iget-object v2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_3

    .line 421
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-virtual {v3}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move p1, p2

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_1
    if-gez p1, :cond_4

    goto :goto_2

    .line 431
    :cond_4
    invoke-static {}, Lcn/jzvd/Jzvd;->releaseAllVideos()V

    .line 432
    iput v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playingPosition:I

    .line 433
    iput v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->pendingPlayPosition:I

    .line 434
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_5

    .line 435
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 438
    :cond_5
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 439
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->videoAdapter:Lcom/example/mylibrary/base/adapter/VideoAdapter;

    if-eqz p2, :cond_6

    .line 440
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-virtual {p2, v1}, Lcom/example/mylibrary/base/adapter/VideoAdapter;->setData(Ljava/util/List;)V

    .line 442
    :cond_6
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

    if-eqz p2, :cond_7

    .line 443
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-virtual {p2, v1}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->setData(Ljava/util/List;)V

    .line 446
    :cond_7
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 447
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->finish()V

    return-void

    .line 451
    :cond_8
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 452
    invoke-direct {p0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->updateSelectedPosition(I)V

    .line 453
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 454
    invoke-direct {p0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->centerTab(I)V

    .line 455
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->scheduleStartVideo(IZ)V

    :cond_9
    :goto_2
    return-void
.end method

.method public deletefile(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V
    .locals 3

    .line 376
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/DeletefileApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/DeletefileApi;-><init>()V

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/http/api/DeletefileApi;->setFile(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/DeletefileApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$8;

    invoke-direct {v1, p0, p0, p1, p2}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$8;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;Lcom/hjq/http/listener/OnHttpListener;Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V

    .line 377
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected getLayoutId()I
    .locals 0

    .line 124
    sget p0, Lcom/example/mylibrary/R$layout;->recorder_sdk_activity_file_details:I

    return p0
.end method

.method protected initData()V
    .locals 3

    .line 195
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$3;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$3;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 205
    const-string v0, "initialPosition"

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 207
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 208
    iget-object v2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    move v0, v1

    .line 211
    :cond_1
    invoke-direct {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->updateSelectedPosition(I)V

    .line 212
    iget-object v2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    if-eq v2, v0, :cond_2

    .line 214
    iget-object v2, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    .line 217
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->scheduleStartVideo(IZ)V

    .line 223
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 232
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$4;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$4;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 243
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->llDownloader:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$5;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$5;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->llScreenshot:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$6;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$6;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->llDelete:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 130
    sget v0, Lcom/example/mylibrary/R$id;->vp_video:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    .line 131
    sget v0, Lcom/example/mylibrary/R$id;->rv_list:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    .line 133
    sget v0, Lcom/example/mylibrary/R$id;->ll_downloader:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->llDownloader:Landroid/widget/LinearLayout;

    .line 134
    sget v0, Lcom/example/mylibrary/R$id;->ll_screenshot:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->llScreenshot:Landroid/widget/LinearLayout;

    .line 135
    sget v0, Lcom/example/mylibrary/R$id;->ll_delete:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->llDelete:Landroid/widget/LinearLayout;

    .line 137
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    .line 138
    new-instance v0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

    .line 140
    new-instance v0, Lcom/example/mylibrary/base/adapter/VideoAdapter;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/adapter/VideoAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->videoAdapter:Lcom/example/mylibrary/base/adapter/VideoAdapter;

    .line 143
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$2;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->setOnItemClickListener(Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;)V

    .line 158
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 159
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->videoAdapter:Lcom/example/mylibrary/base/adapter/VideoAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 160
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/RvBottomAdapter;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->setData(Ljava/util/List;)V

    .line 161
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->videoAdapter:Lcom/example/mylibrary/base/adapter/VideoAdapter;

    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->newItems:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/adapter/VideoAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$initData$0$com-example-mylibrary-ui-file-details-FileDetailsActivity(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBackPressed()V
    .locals 1

    .line 167
    invoke-static {}, Lcn/jzvd/Jzvd;->backPress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 113
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 114
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Dark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->setTheme(I)V

    goto :goto_0

    .line 117
    :cond_0
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Light:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->setTheme(I)V

    .line 119
    :goto_0
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    .line 187
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 189
    :cond_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->vpVideo:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    .line 176
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, -0x1

    .line 178
    iput v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->playingPosition:I

    .line 179
    iput v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->pendingPlayPosition:I

    .line 180
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onPause()V

    .line 181
    invoke-static {}, Lcn/jzvd/Jzvd;->releaseAllVideos()V

    return-void
.end method

.method public startDownLoad(Ljava/util/ArrayList;)V
    .locals 2
    .annotation runtime Lcom/example/mylibrary/base/base/aop/Permissions;
        value = {
            "android.permission.READ_EXTERNAL_STORAGE",
            "android.permission.WRITE_EXTERNAL_STORAGE",
            "android.permission.REQUEST_INSTALL_PACKAGES"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;)V"
        }
    .end annotation

    .line 461
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "themeColor"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/example/mylibrary/ui/download/DownloadActivity;->start(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method
