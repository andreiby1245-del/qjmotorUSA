.class public Lnet/easyconn/carman/music/CustomAudioManager;
.super Ljava/lang/Object;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;
    }
.end annotation


# static fields
.field public static final CUSTOM_AUDIO_MANAGER:Ljava/lang/String; = "CustomAudioManager"

.field private static final FADEDOWN:I = 0x5

.field private static final FADEUP:I = 0x6

.field private static final FOCUSCHANGE:I = 0x4

.field private static final MAX_VOLUME:F = 1.0f

.field public static final MEDIA_PLAYER_HANDLER:Ljava/lang/String; = "MediaPlayerHandler"

.field private static final MIN_VOLUME:F = 0.3f

.field public static final TAG:Ljava/lang/String; = "CustomAudioManager"

.field public static final TRACK_PAUSE:I = 0xc

.field public static final TRACK_PLAY:I = 0xb

.field private static final TRACK_RESUME:I = 0xe

.field private static final TRACK_STOP:I = 0xa

.field public static final TRACK_WENT_TO_NEXT:I = 0x7

.field public static final TRACK_WENT_TO_PREV:I = 0x8

.field private static manager:Lnet/easyconn/carman/music/CustomAudioManager;


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mContext:Landroid/content/Context;

.field private mMediaPlayerHandler:Landroid/os/Handler;

.field private mMediaSession:Landroid/media/session/MediaSession;

.field private mMyReceiver:Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;

.field private mPlayingPosition:J

.field private mRemoteControlClient:Landroid/media/RemoteControlClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/CustomAudioManager$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/CustomAudioManager$1;-><init>(Lnet/easyconn/carman/music/CustomAudioManager;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(II)Ljava/lang/String;
    .locals 0

    .line 42
    invoke-static {p0, p1}, Lnet/easyconn/carman/music/CustomAudioManager;->formatMsg(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private static formatMsg(II)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    .line 554
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unknow:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 523
    :pswitch_1
    const-string p0, "TRACK_RESUME"

    return-object p0

    .line 521
    :pswitch_2
    const-string p0, "TRACK_PAUSE"

    return-object p0

    .line 519
    :pswitch_3
    const-string p0, "TRACK_PLAY"

    return-object p0

    .line 529
    :pswitch_4
    const-string p0, "TRACK_STOP"

    return-object p0

    .line 527
    :pswitch_5
    const-string p0, "TRACK_WENT_TO_PREV"

    return-object p0

    .line 525
    :pswitch_6
    const-string p0, "TRACK_WENT_TO_NEXT"

    return-object p0

    .line 531
    :pswitch_7
    const-string p0, "FADEUP"

    return-object p0

    .line 533
    :pswitch_8
    const-string p0, "FADEDOWN"

    return-object p0

    :pswitch_9
    const/4 p0, -0x3

    if-eq p1, p0, :cond_5

    const/4 p0, -0x2

    if-eq p1, p0, :cond_4

    const/4 p0, -0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    .line 549
    const-string p0, "UNKNOW"

    return-object p0

    .line 545
    :cond_0
    const-string p0, "AUDIOFOCUS_GAIN_TRANSIENT_MAY_DUCK"

    return-object p0

    .line 541
    :cond_1
    const-string p0, "AUDIOFOCUS_GAIN_TRANSIENT"

    return-object p0

    .line 547
    :cond_2
    const-string p0, "AUDIOFOCUS_GAIN"

    return-object p0

    .line 537
    :cond_3
    const-string p0, "AUDIOFOCUS_LOSS"

    return-object p0

    .line 539
    :cond_4
    const-string p0, "AUDIOFOCUS_LOSS_TRANSIENT"

    return-object p0

    .line 543
    :cond_5
    const-string p0, "AUDIOFOCUS_LOSS_TRANSIENT_CAN_DUCK"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/music/CustomAudioManager;
    .locals 2

    const-class v0, Lnet/easyconn/carman/music/CustomAudioManager;

    monitor-enter v0

    .line 281
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/CustomAudioManager;->manager:Lnet/easyconn/carman/music/CustomAudioManager;

    if-nez v1, :cond_0

    .line 282
    new-instance v1, Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-direct {v1}, Lnet/easyconn/carman/music/CustomAudioManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/music/CustomAudioManager;->manager:Lnet/easyconn/carman/music/CustomAudioManager;

    .line 284
    :cond_0
    sget-object v1, Lnet/easyconn/carman/music/CustomAudioManager;->manager:Lnet/easyconn/carman/music/CustomAudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private initAudio()V
    .locals 2

    .line 312
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mAudioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mAudioManager:Landroid/media/AudioManager;

    :cond_0
    return-void
.end method

.method private initReceiver()V
    .locals 4

    .line 295
    new-instance v0, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;

    iget-object v1, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;-><init>(Lnet/easyconn/carman/music/CustomAudioManager;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMyReceiver:Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;

    .line 296
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 297
    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 299
    iget-object v1, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMyReceiver:Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 304
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMyReceiver:Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setBroadcastReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private updateMediaMetadata(Lnet/easyconn/carman/music/modle/AudioInfo;J)V
    .locals 4

    .line 457
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    if-eqz v0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 460
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    .line 463
    :cond_1
    sget-object v0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateMediaMetadata info = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 465
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->music_unknown_artist:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 466
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->music_unknown_album:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getAlbum()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v3, "android.media.metadata.ALBUM"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 467
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->music_unknown_artist:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v3, "android.media.metadata.ARTIST"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 468
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->music_unknown_song:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v3, "android.media.metadata.TITLE"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 469
    const-string v2, "android.media.metadata.DURATION"

    invoke-virtual {v1, v2, p2, p3}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 470
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getSongId()I

    move-result p2

    if-gez p2, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getAlbumId()I

    move-result p2

    if-gez p2, :cond_7

    .line 471
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "info getSongId = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getSongId()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", info.getAlbumId = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getAlbumId()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    :cond_7
    sget-object p2, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    iget-object p3, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getSongId()I

    move-result v2

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getAlbumId()I

    move-result p1

    invoke-virtual {p2, p3, v2, p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->getArtworkBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 475
    const-string p2, "android.media.metadata.ART"

    invoke-virtual {v1, p2, p1}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    goto :goto_4

    .line 477
    :cond_8
    const-string p2, "METADATA_KEY_ART bitmap is null"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    :goto_4
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    if-eqz p1, :cond_9

    .line 481
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 486
    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->releaseRemoteClient()V

    .line 487
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 488
    iget-object v1, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMyReceiver:Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 490
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setBroadcastReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public executePlaying()Z
    .locals 3

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->canPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicServiceManager;->setVolume(F)V

    .line 164
    sget-object v0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    const-string v1, "executePlaying TRACK_PLAY"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 165
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/CustomAudioManager;->sendMusicState(I)V

    const-wide/16 v1, 0x0

    .line 167
    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/music/CustomAudioManager;->updatePlaybackState(IJ)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public initContext(Landroid/content/Context;)V
    .locals 0

    .line 288
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    .line 289
    invoke-direct {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->initAudio()V

    .line 290
    invoke-direct {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->initReceiver()V

    return-void
.end method

.method public initRemoteControl()V
    .locals 5

    .line 178
    sget-object v0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    const-string v1, "initRemoteControl"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    if-nez v0, :cond_0

    .line 182
    new-instance v0, Landroid/media/session/MediaSession;

    iget-object v1, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    const-string v2, "CustomAudioManager"

    invoke-direct {v0, v1, v2}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    const/4 v1, 0x3

    .line 183
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 184
    new-instance v0, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v0}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v2, 0x637

    .line 185
    invoke-virtual {v0, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    const-wide/16 v2, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    .line 187
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    .line 190
    iget-object v1, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    new-instance v1, Lnet/easyconn/carman/music/CustomAudioManager$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/CustomAudioManager$2;-><init>(Lnet/easyconn/carman/music/CustomAudioManager;)V

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    :cond_0
    return-void
.end method

.method public releaseRemoteClient()V
    .locals 2

    .line 496
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 497
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 498
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V

    const/4 v0, 0x0

    .line 499
    iput-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    :cond_0
    return-void
.end method

.method public sendMusicState(I)V
    .locals 1

    .line 387
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 390
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mRemoteControlClient:Landroid/media/RemoteControlClient;

    if-eqz p0, :cond_1

    .line 391
    invoke-virtual {p0, p1}, Landroid/media/RemoteControlClient;->setPlaybackState(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sendPlayingAudioInfo(Lnet/easyconn/carman/music/modle/AudioInfo;J)V
    .locals 4

    .line 435
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 438
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendPlayingAudioInfo mRemoteControlClient = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mRemoteControlClient:Landroid/media/RemoteControlClient;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mRemoteControlClient:Landroid/media/RemoteControlClient;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    .line 441
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    move-result-object v0

    .line 442
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->music_unknown_artist:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v3, 0xd

    invoke-virtual {v0, v3, v2}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 443
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->music_unknown_album:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getAlbum()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 444
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->music_unknown_artist:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 445
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->music_unknown_song:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    const/16 v1, 0x9

    .line 446
    invoke-virtual {v0, v1, p2, p3}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 447
    invoke-virtual {v0}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 449
    sget-object v1, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 452
    :cond_5
    :goto_4
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/music/CustomAudioManager;->updateMediaMetadata(Lnet/easyconn/carman/music/modle/AudioInfo;J)V

    return-void
.end method

.method public updatePlaybackPosition(J)V
    .locals 5

    .line 399
    iput-wide p1, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mPlayingPosition:J

    .line 401
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mRemoteControlClient:Landroid/media/RemoteControlClient;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    .line 402
    invoke-virtual {v0, v2, p1, p2, v1}, Landroid/media/RemoteControlClient;->setPlaybackState(IJF)V

    return-void

    .line 403
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    if-eqz v0, :cond_1

    .line 404
    new-instance v0, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v0}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v3, 0x637

    .line 405
    invoke-virtual {v0, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    .line 407
    invoke-virtual {v0, v2, p1, p2, v1}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object p1

    .line 408
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object p1

    .line 409
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    :cond_1
    return-void
.end method

.method public updatePlaybackState(IJ)V
    .locals 3

    .line 415
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    if-nez v0, :cond_0

    goto :goto_0

    .line 418
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_2

    .line 422
    iget-wide p2, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mPlayingPosition:J

    .line 424
    :cond_2
    new-instance v0, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v0}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v1, 0x237

    .line 425
    invoke-virtual {v0, v1, v2}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 427
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object p1

    .line 428
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object p1

    .line 430
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void
.end method
