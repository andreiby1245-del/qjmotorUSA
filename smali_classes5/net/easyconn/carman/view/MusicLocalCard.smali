.class public Lnet/easyconn/carman/view/MusicLocalCard;
.super Lnet/easyconn/carman/view/AbstractHomeCardView;
.source "MusicLocalCard.java"

# interfaces
.implements Lnet/easyconn/carman/inter/IHomeCard;
.implements Lnet/easyconn/carman/music/callback/PlayingCallBack;


# static fields
.field private static final TAG:Ljava/lang/String; = "MusicLocalCard"


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mInfo:Landroid/widget/TextView;

.field private final mPlayPause:Landroid/widget/ImageView;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/MusicLocalCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/view/MusicLocalCard;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/MusicLocalCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/view/MusicLocalCard;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_music_local:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/MusicLocalCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MusicLocalCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/MusicLocalCard;->view:Landroid/view/View;

    .line 62
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_audio_name:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MusicLocalCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/MusicLocalCard;->mInfo:Landroid/widget/TextView;

    .line 63
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_music_play_pause:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MusicLocalCard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/MusicLocalCard;->mPlayPause:Landroid/widget/ImageView;

    .line 64
    invoke-direct {p0}, Lnet/easyconn/carman/view/MusicLocalCard;->setListener()V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->registerCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/MusicLocalCard;)Landroid/content/Context;
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/view/MusicLocalCard;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/MusicLocalCard;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/view/MusicLocalCard;->showMusicNoticeDialog()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/MusicLocalCard;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/view/MusicLocalCard;->showMusicSelectDialog()V

    return-void
.end method

.method private setListener()V
    .locals 2

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/view/MusicLocalCard;->view:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/view/MusicLocalCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MusicLocalCard$1;-><init>(Lnet/easyconn/carman/view/MusicLocalCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_music_play_pause:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MusicLocalCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/MusicLocalCard$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MusicLocalCard$2;-><init>(Lnet/easyconn/carman/view/MusicLocalCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_music_next:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MusicLocalCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/MusicLocalCard$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MusicLocalCard$3;-><init>(Lnet/easyconn/carman/view/MusicLocalCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showMusicNoticeDialog()V
    .locals 1

    .line 177
    const-class p0, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;

    if-eqz p0, :cond_0

    .line 179
    sget v0, Lnet/easyconn/carman/common/R$string;->dialog_choose_music_source:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;->setContent(I)V

    .line 180
    sget v0, Lnet/easyconn/carman/common/R$string;->button_confirm:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;->setCenterEnterText(I)V

    .line 181
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;->show()V

    :cond_0
    return-void
.end method

.method private showMusicSelectDialog()V
    .locals 6

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/view/MusicLocalCard;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MusicHelper;->getAailableMusic(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 190
    iget-object v2, p0, Lnet/easyconn/carman/view/MusicLocalCard;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string/jumbo v5, "which_music"

    invoke-static {v2, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v2

    iget-object p0, p0, Lnet/easyconn/carman/view/MusicLocalCard;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p0, v0, v1}, Lnet/easyconn/carman/utils/SpeechUtils;->openMusic(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void

    .line 195
    :cond_0
    const-class v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    .line 196
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setPackageInfos(Ljava/util/ArrayList;)V

    .line 197
    sget v0, Lnet/easyconn/carman/common/R$string;->which_music_title:I

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setTitle(I)V

    .line 199
    new-instance v0, Lnet/easyconn/carman/view/MusicLocalCard$4;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/view/MusicLocalCard$4;-><init>(Lnet/easyconn/carman/view/MusicLocalCard;Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setListner(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;)V

    .line 206
    invoke-virtual {v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_1

    .line 207
    invoke-virtual {v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->show()V

    :cond_1
    return-void

    .line 213
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/view/MusicLocalCard;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->no_music_player:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 141
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public getViewHeight()F
    .locals 2

    .line 173
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MusicLocalCard;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x42dc0000    # 110.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public isCollected(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 0

    return-void
.end method

.method public playingLength(J)V
    .locals 0

    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/modle/PlayModel;)V
    .locals 0

    return-void
.end method

.method public playingPause(Z)V
    .locals 0

    return-void
.end method

.method public playingPosition(I)V
    .locals 0

    return-void
.end method

.method public playingProgress(JJ)V
    .locals 0

    return-void
.end method

.method public playingResume()V
    .locals 0

    return-void
.end method

.method public topClick()V
    .locals 0

    .line 146
    iget-object p0, p0, Lnet/easyconn/carman/view/MusicLocalCard;->view:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
