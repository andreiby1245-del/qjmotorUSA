.class public Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SpotifyMusicListLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SpotifyMusicListLayer"

.field private static final WAIT_TIME:I = 0x7530


# instance fields
.field private final listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

.field private final mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

.field private mTimeoutFlag:Z

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field private pagerAdapter:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;

.field private starTime:J

.field private subListPages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private tabTitle:Landroid/widget/RadioGroup;

.field private vBtnContainer:Landroid/view/View;

.field private vNotice_view:Landroid/view/View;

.field private vNotices:Landroid/widget/TextView;

.field private vPlayer:Landroid/widget/ImageView;

.field private vRbInspired:Landroid/widget/RadioButton;

.field private vRbOther:Landroid/widget/RadioButton;

.field private vRbRecently:Landroid/widget/RadioButton;

.field private vRetry:Landroid/view/View;

.field private viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->subListPages:Ljava/util/ArrayList;

    .line 68
    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$1;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    const/4 v0, 0x0

    .line 237
    iput-boolean v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->mTimeoutFlag:Z

    .line 238
    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$6;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 247
    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$7;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->showFailureView()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->openSpotifyApp()V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/TextView;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vNotices:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Ljava/util/ArrayList;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->subListPages:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->initData()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRbInspired:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRbRecently:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRbOther:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->mTimeoutFlag:Z

    return p0
.end method

.method static synthetic access$602(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;Z)Z
    .locals 0

    .line 52
    iput-boolean p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->mTimeoutFlag:Z

    return p1
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Ljava/lang/Runnable;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioGroup;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->tabTitle:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/view/View;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vNotice_view:Landroid/view/View;

    return-object p0
.end method

.method private adjustDrawableSize(Landroid/widget/RadioButton;)V
    .locals 4

    .line 206
    invoke-virtual {p1}, Landroid/widget/RadioButton;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 207
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->radio_btn_drawable_size:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v1, 0x1

    .line 208
    aget-object v2, v0, v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 209
    aget-object p0, v0, v3

    aget-object v1, v0, v1

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-virtual {p1, p0, v1, v2, v0}, Landroid/widget/RadioButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private initData()V
    .locals 2

    .line 213
    const-string v0, "SpotifyMusicListLayer"

    const-string v1, "initData"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->subListPages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->pagerAdapter:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;->notifyDataSetChanged()V

    .line 216
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    return-void
.end method

.method static synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private openSpotifyApp()V
    .locals 3

    .line 379
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    const-string v1, "com.spotify.music"

    if-eqz v0, :cond_0

    .line 381
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x10200000

    .line 383
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 384
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 387
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "openSpotifyApp e="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 390
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 391
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 392
    invoke-static {p0, v1}, Lnet/easyconn/carman/BackgroundStartActivity;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private showFailureView()V
    .locals 4

    .line 302
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vNotice_view:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->isSpotifyInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 305
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vNotices:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->please_open_spotify_sync:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRetry:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 308
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vNotices:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->install_spotify:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRetry:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private uAction()V
    .locals 6

    .line 314
    iget-wide v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->starTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 317
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->starTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    .line 318
    iput-wide v2, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->starTime:J

    .line 319
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 320
    const-string v2, "time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->SPOTIFY_MUSIC_TIME:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 94
    const-string p0, "SpotifyMusicListLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 89
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->containerId()I

    move-result p0

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 99
    sget p0, Lnet/easyconn/carman/music/R$layout;->layer_spotify_music_list:I

    return p0
.end method

.method handleData(Lcom/spotify/protocol/types/ListItems;)V
    .locals 5

    .line 325
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 326
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 328
    iget-object p1, p1, Lcom/spotify/protocol/types/ListItems;->items:[Lcom/spotify/protocol/types/ListItem;

    if-nez p1, :cond_0

    .line 330
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "itemArray is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 333
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_3

    if-nez v3, :cond_1

    .line 335
    aget-object v4, p1, v3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 337
    aget-object v4, p1, v3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 339
    :cond_2
    aget-object v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 342
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->subListPages:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->subListPages:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->subListPages:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->pagerAdapter:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$onCreate$1$net-easyconn-carman-music-layer-SpotifyMusicListLayer(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 170
    sget p1, Lnet/easyconn/carman/music/R$id;->inspired:I

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/music/R$id;->recently:I

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 171
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 6

    .line 104
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->starTime:J

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 112
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->initSpotify()V

    .line 113
    sget v0, Lnet/easyconn/carman/music/R$id;->container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 115
    sget v0, Lnet/easyconn/carman/music/R$id;->tab_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->tabTitle:Landroid/widget/RadioGroup;

    .line 116
    sget v0, Lnet/easyconn/carman/music/R$id;->inspired:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRbInspired:Landroid/widget/RadioButton;

    .line 117
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->adjustDrawableSize(Landroid/widget/RadioButton;)V

    .line 118
    sget v0, Lnet/easyconn/carman/music/R$id;->recently:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRbRecently:Landroid/widget/RadioButton;

    .line 119
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->adjustDrawableSize(Landroid/widget/RadioButton;)V

    .line 120
    sget v0, Lnet/easyconn/carman/music/R$id;->other:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRbOther:Landroid/widget/RadioButton;

    .line 121
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->adjustDrawableSize(Landroid/widget/RadioButton;)V

    .line 122
    sget v0, Lnet/easyconn/carman/music/R$id;->notice_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vNotice_view:Landroid/view/View;

    .line 123
    new-instance v2, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    sget v0, Lnet/easyconn/carman/music/R$id;->btn_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vBtnContainer:Landroid/view/View;

    .line 126
    sget v0, Lnet/easyconn/carman/music/R$id;->retry:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRetry:Landroid/view/View;

    .line 127
    new-instance v2, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$2;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    sget v0, Lnet/easyconn/carman/music/R$id;->player:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vPlayer:Landroid/widget/ImageView;

    .line 140
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRetry:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 142
    iget-object v2, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vBtnContainer:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 143
    iget-object v2, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRetry:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 145
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRetry:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 146
    iget-object v2, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vBtnContainer:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 147
    iget-object v2, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRetry:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    :goto_0
    sget v0, Lnet/easyconn/carman/music/R$id;->notices:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vNotices:Landroid/widget/TextView;

    .line 150
    sget v0, Lnet/easyconn/carman/music/R$id;->title_spotify:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$3;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    sget v0, Lnet/easyconn/carman/music/R$id;->player:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$4;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->isSpotifyInstalled(Landroid/content/Context;)Z

    move-result p1

    const-string v0, "SpotifyMusicListLayer"

    if-eqz p1, :cond_1

    .line 168
    const-string p1, "isSpotifyInstalled"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->tabTitle:Landroid/widget/RadioGroup;

    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 192
    new-instance p1, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;-><init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->pagerAdapter:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 194
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 195
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->initData()V

    return-void

    .line 197
    :cond_1
    const-string p1, "isSpotify NOT  Installed"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vNotices:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$string;->install_spotify:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vRetry:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 200
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vNotice_view:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 228
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->uAction()V

    .line 229
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 231
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 232
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 233
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->removeSpotifyListener(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 221
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 222
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    .line 223
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->vPlayer:Landroid/widget/ImageView;

    const-string v1, "com.spotify.music"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
