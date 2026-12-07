.class public Lnet/easyconn/carman/music/playing/MusicPlaying;
.super Ljava/lang/Object;
.source "MusicPlaying.java"


# static fields
.field private static final MAX_DEEP:I = 0x5

.field private static final TAG:Ljava/lang/String; = "MusicPlaying"

.field private static musicPlaying:Lnet/easyconn/carman/music/playing/MusicPlaying;


# instance fields
.field private callBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/callback/PlayingCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private currentPosition:I

.field private mContext:Landroid/content/Context;

.field private playModel:Lnet/easyconn/carman/music/modle/PlayModel;

.field private playerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

.field private playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

.field private playingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private randomPositionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/MusicPlaying$1;-><init>(Lnet/easyconn/carman/music/playing/MusicPlaying;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    .line 282
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    .line 284
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->callBackList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/playing/MusicPlaying;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->callBackList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/playing/MusicPlaying;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->autoPlayNext(I)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/playing/MusicPlaying;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    return-object p0
.end method

.method private autoPlayNext(I)V
    .locals 5

    .line 524
    const-string v0, "MusicPlaying"

    const-string v1, "=====autoPlayNext===="

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 528
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 531
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->clearCacheFromSp(Landroid/content/Context;)V

    .line 532
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    const/4 v2, 0x0

    const-string v3, "AUTO_PLAYING"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_3

    .line 533
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/2addr v0, v4

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/lit8 v2, v0, 0x1

    .line 534
    :goto_0
    iput v2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 535
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    sub-int/2addr p1, v4

    .line 536
    invoke-direct {p0, v0, v3, v4, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    return-void

    .line 537
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_4

    .line 538
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    iget v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    sub-int/2addr p1, v4

    .line 539
    invoke-direct {p0, v0, v3, v4, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    return-void

    .line 540
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_6

    .line 541
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/2addr v0, v4

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-le v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/lit8 v2, v0, 0x1

    .line 542
    :goto_1
    iput v2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 543
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    sub-int/2addr p1, v4

    .line 544
    invoke-direct {p0, v0, v3, v4, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    :cond_6
    :goto_2
    return-void
.end method

.method private checkPlayConditionAndToast()Z
    .locals 2

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkPlayConditionAndToast() -------> inPhoneState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    .line 601
    invoke-static {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isInPhoneState()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 600
    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isInPhoneState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 603
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->phone_call_block_play:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private clearCacheFromSp(Landroid/content/Context;)V
    .locals 0

    .line 81
    const-string p0, "SP_PLAYING_INFO_PERCENT"

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    const-string p0, "SP_PLAYING_INFO_CURRENT_TMS"

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    const-string p0, "SP_PLAYING_INFO_TOTAL_TMS"

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/music/playing/MusicPlaying;
    .locals 3

    const-class v0, Lnet/easyconn/carman/music/playing/MusicPlaying;

    monitor-enter v0

    .line 47
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/playing/MusicPlaying;->musicPlaying:Lnet/easyconn/carman/music/playing/MusicPlaying;

    if-nez v1, :cond_1

    .line 48
    const-class v1, Lnet/easyconn/carman/music/playing/MusicPlaying;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/music/playing/MusicPlaying;->musicPlaying:Lnet/easyconn/carman/music/playing/MusicPlaying;

    if-nez v2, :cond_0

    .line 50
    new-instance v2, Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-direct {v2}, Lnet/easyconn/carman/music/playing/MusicPlaying;-><init>()V

    sput-object v2, Lnet/easyconn/carman/music/playing/MusicPlaying;->musicPlaying:Lnet/easyconn/carman/music/playing/MusicPlaying;

    .line 52
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 54
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/music/playing/MusicPlaying;->musicPlaying:Lnet/easyconn/carman/music/playing/MusicPlaying;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private initCacheFromSp(Landroid/content/Context;)V
    .locals 3

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    const-string v0, ""

    if-nez p1, :cond_0

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string v1, "SP_PLAYING_INFO"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Lnet/easyconn/carman/music/modle/AudioInfo;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/modle/AudioInfo;

    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 65
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string v1, "SP_PLAYING_INFO_POSITION"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string v1, "SP_PLAYING_MODEL"

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    .line 68
    sget-object p1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 70
    sget-object p1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 72
    sget-object p1, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    .line 74
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string v1, "SP_PLAYING_RANDOM_LIST"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 76
    const-class v0, Ljava/lang/Integer;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    :cond_4
    return-void
.end method

.method private startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V
    .locals 2

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "=====startPlay===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->checkLocalMusicFormatIsSupport(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 638
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->playing_error_format_not_support:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 640
    invoke-direct {p0, p4}, Lnet/easyconn/carman/music/playing/MusicPlaying;->autoPlayNext(I)V

    return-void

    .line 642
    :cond_0
    invoke-virtual {p0, p2, p4}, Lnet/easyconn/carman/music/playing/MusicPlaying;->manualPlayPrev(Ljava/lang/String;I)V

    return-void

    .line 646
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 647
    iget-object p3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestMusicAudioFocus()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 648
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->onReceiveAudioFocusLossFromLocalMusic()V

    .line 649
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/CustomAudioManager;->initRemoteControl()V

    .line 650
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p3

    iget-object p4, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    invoke-virtual {p3, p4, p2}, Lnet/easyconn/carman/music/MusicServiceManager;->play(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;)V

    .line 655
    iget-object p2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string p3, "SP_PLAYING_INFO"

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 656
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    iget p2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "SP_PLAYING_INFO_POSITION"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 657
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->callBackList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/callback/PlayingCallBack;

    .line 658
    iget-object p3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    invoke-interface {p2, p3}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V

    .line 659
    invoke-virtual {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->getCurrentPlayingPosition()I

    move-result p3

    invoke-interface {p2, p3}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingPosition(I)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    .line 652
    const-string p1, "AUDIOFOCUS_LOSS"

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    return-void
.end method


# virtual methods
.method protected getCurrentPlayingPosition()I
    .locals 2

    .line 411
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 413
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_1

    .line 414
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    iget p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 416
    :cond_1
    iget p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    return p0

    .line 412
    :cond_2
    :goto_0
    iget p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    return p0
.end method

.method public getPlayingInfo()Lnet/easyconn/carman/music/modle/AudioInfo;
    .locals 0

    .line 273
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    return-object p0
.end method

.method public getPlayingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 352
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method protected init(Landroid/content/Context;)V
    .locals 2

    .line 261
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    .line 262
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicServiceManager;->setPlayEvents(Lnet/easyconn/carman/music/player/PlayerEvents;)V

    .line 263
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->initCacheFromSp(Landroid/content/Context;)V

    return-void
.end method

.method protected manualPlayNext(Ljava/lang/String;)V
    .locals 5

    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "=====manualPlayNext===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 556
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->checkPlayConditionAndToast()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    .line 559
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->clearCacheFromSp(Landroid/content/Context;)V

    .line 560
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 565
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_6

    .line 566
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/2addr v0, v4

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-le v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/lit8 v3, v0, 0x1

    .line 567
    :goto_0
    iput v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 568
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 569
    invoke-direct {p0, v0, p1, v4, v2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    return-void

    .line 561
    :cond_4
    :goto_1
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/2addr v0, v4

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-le v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/lit8 v3, v0, 0x1

    .line 562
    :goto_2
    iput v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 563
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 564
    invoke-direct {p0, v0, p1, v4, v2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    :cond_6
    :goto_3
    return-void
.end method

.method protected manualPlayPrev(Ljava/lang/String;)V
    .locals 5

    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "=====manualPlayPrev===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 617
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->checkPlayConditionAndToast()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 620
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->clearCacheFromSp(Landroid/content/Context;)V

    .line 621
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 626
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_6

    .line 627
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 628
    iput v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 629
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    iget-object v4, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 630
    invoke-direct {p0, v0, p1, v3, v2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    return-void

    .line 622
    :cond_4
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 623
    iput v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 624
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 625
    invoke-direct {p0, v0, p1, v3, v2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected manualPlayPrev(Ljava/lang/String;I)V
    .locals 4

    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "=====manualPlayPrev===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "===="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 582
    const-string p0, "max deep !"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 585
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->clearCacheFromSp(Landroid/content/Context;)V

    .line 586
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 591
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_6

    .line 592
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 593
    iput v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 594
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    iget-object v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    add-int/lit8 p2, p2, -0x1

    .line 595
    invoke-direct {p0, v0, p1, v2, p2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    return-void

    .line 587
    :cond_4
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 588
    iput v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 589
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    add-int/lit8 p2, p2, -0x1

    .line 590
    invoke-direct {p0, v0, p1, v2, p2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected play(ILjava/lang/String;)V
    .locals 4

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 428
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_5

    if-gez p1, :cond_1

    goto :goto_1

    .line 431
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->checkPlayConditionAndToast()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 434
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->clearCacheFromSp(Landroid/content/Context;)V

    .line 435
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v2, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    const/4 v3, 0x5

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v2, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v2, :cond_3

    goto :goto_0

    .line 440
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 441
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    iget-object v2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 442
    invoke-direct {p0, p1, p2, v1, v3}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    return-void

    .line 436
    :cond_4
    :goto_0
    iput p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 437
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 438
    invoke-direct {p0, p1, p2, v1, v3}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected play(Ljava/lang/String;)V
    .locals 3

    .line 447
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x5

    .line 448
    invoke-direct {p0, v0, p1, v1, v2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method protected playPause(Ljava/lang/String;)V
    .locals 4

    .line 453
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    const-string v0, "MusicPlaying"

    if-nez p0, :cond_0

    .line 454
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "PlayPause is error because playingInfo is null. from "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 457
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicServiceManager;->isContainInfo()Z

    move-result p0

    .line 458
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "playPause isContainInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isOriginalPlaying="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,from="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 463
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->pause(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected playPauseOrResume(Ljava/lang/String;)V
    .locals 3

    .line 492
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 495
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->checkPlayConditionAndToast()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 498
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    if-eqz v0, :cond_5

    .line 499
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicServiceManager;->isContainInfo()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 500
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 501
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->pause(Ljava/lang/String;)V

    return-void

    .line 503
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestMusicAudioFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 504
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->onReceiveAudioFocusLossFromLocalMusic()V

    .line 505
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->initRemoteControl()V

    .line 506
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->resume(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 508
    const-string v0, "AUDIOFOCUS_LOSS"

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 509
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    invoke-interface {p0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPause()V

    return-void

    .line 513
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {p0, v0, p1, v1, v2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->startPlay(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;ZI)V

    return-void

    .line 516
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->play(ILjava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected playResume(Ljava/lang/String;)V
    .locals 1

    .line 468
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->checkPlayConditionAndToast()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 472
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    if-eqz v0, :cond_3

    .line 473
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicServiceManager;->isContainInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 474
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestMusicAudioFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 475
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->onReceiveAudioFocusLossFromLocalMusic()V

    .line 476
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->initRemoteControl()V

    .line 477
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->resume(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 479
    const-string v0, "AUDIOFOCUS_LOSS"

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 480
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    invoke-interface {p0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPause()V

    return-void

    .line 483
    :cond_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->play(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public registerCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V
    .locals 8

    .line 356
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->callBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 357
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->callBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->callBackList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/callback/PlayingCallBack;

    .line 360
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    if-eqz v1, :cond_1

    .line 361
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V

    .line 363
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string v2, "SP_PLAYING_INFO_TOTAL_TMS"

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v1

    .line 364
    iget-object v5, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string v6, "SP_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v5, v6, v3, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v3

    .line 365
    iget-object v5, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string v6, "SP_PLAYING_INFO_PERCENT"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v5

    .line 366
    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingLength(J)V

    int-to-long v1, v5

    .line 367
    invoke-interface {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingProgress(JJ)V

    .line 368
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingModel(Lnet/easyconn/carman/music/modle/PlayModel;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected seek(I)V
    .locals 0

    .line 379
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->seek(I)V

    return-void
.end method

.method public setPlayingList(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPlayingList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MusicPlaying"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    .line 289
    const-string v0, "SP_PLAYING_LIST"

    const-string v2, "SP_PLAYING_RANDOM_LIST"

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    .line 304
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    if-nez v3, :cond_2

    .line 305
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/modle/AudioInfo;

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    goto/16 :goto_4

    :cond_2
    const/4 v3, -0x1

    move v4, v1

    move v5, v4

    .line 309
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v4, v6, :cond_4

    .line 310
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 312
    invoke-virtual {v6}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    invoke-virtual {v8}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v3, v4

    move v5, v7

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_7

    .line 319
    iget-object v4, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v5, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    if-eq v4, v5, :cond_6

    iget-object v4, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v5, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v4, v5, :cond_5

    goto :goto_2

    .line 322
    :cond_5
    iget-object v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v4, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v3, v4, :cond_a

    .line 323
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 324
    iget-object v4, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string v5, ""

    invoke-static {v4, v0, v5}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 326
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 327
    sget-object v3, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v7

    iget v5, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v1, v4, v5, v6}, Lnet/easyconn/carman/music/utils/MusicUtils;->getRandoms(IIII)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    .line 328
    iget-object v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 321
    :cond_6
    :goto_2
    iput v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    goto :goto_4

    .line 333
    :cond_7
    iget-object v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v4, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    if-eq v3, v4, :cond_9

    iget-object v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v4, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v3, v4, :cond_8

    goto :goto_3

    .line 337
    :cond_8
    iget-object v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v4, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v3, v4, :cond_a

    .line 339
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/music/modle/AudioInfo;

    iput-object v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 340
    iput v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 341
    iget-object v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lnet/easyconn/carman/music/playing/MusicPlaying;->clearCacheFromSp(Landroid/content/Context;)V

    .line 342
    sget-object v3, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v7

    iget v5, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v1, v4, v5, v6}, Lnet/easyconn/carman/music/utils/MusicUtils;->getRandoms(IIII)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    .line 343
    iget-object v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 334
    :cond_9
    :goto_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/modle/AudioInfo;

    iput-object v2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 335
    iput v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 336
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->clearCacheFromSp(Landroid/content/Context;)V

    .line 348
    :cond_a
    :goto_4
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_5
    const/4 p1, 0x0

    .line 291
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 292
    iput v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 293
    sget-object p1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    .line 294
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    if-eqz p1, :cond_c

    .line 295
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 297
    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->clearCacheFromSp(Landroid/content/Context;)V

    .line 298
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string v1, "SP_PLAYING_INFO"

    invoke-static {p1, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 299
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 300
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 301
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string p1, "SP_PLAYING_MODEL"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected switchPlayModel()V
    .locals 5

    .line 386
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_0

    .line 387
    sget-object v0, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    goto :goto_1

    .line 388
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 389
    sget-object v0, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    .line 390
    sget-object v0, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget v3, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    iget-object v4, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Lnet/easyconn/carman/music/utils/MusicUtils;->getRandoms(IIII)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    .line 391
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    const-string v2, "SP_PLAYING_RANDOM_LIST"

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 392
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_3

    .line 394
    sget-object v0, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    .line 395
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    .line 396
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 397
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->randomPositionList:Ljava/util/List;

    iget v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    goto :goto_0

    .line 399
    :cond_2
    iput v2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    .line 401
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    iget v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->currentPosition:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SP_PLAYING_INFO_POSITION"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 404
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->callBackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/callback/PlayingCallBack;

    .line 405
    iget-object v2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingModel(Lnet/easyconn/carman/music/modle/PlayModel;)V

    goto :goto_2

    .line 407
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->playModel:Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/modle/PlayModel;->getValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "SP_PLAYING_MODEL"

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public unRegisterCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V
    .locals 1

    .line 373
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->callBackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 374
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying;->callBackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
