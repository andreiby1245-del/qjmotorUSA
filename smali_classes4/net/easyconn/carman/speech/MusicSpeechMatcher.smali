.class public Lnet/easyconn/carman/speech/MusicSpeechMatcher;
.super Ljava/lang/Object;
.source "MusicSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/SpeechMatcher;


# static fields
.field private static final NEXT:Ljava/util/regex/Pattern;

.field private static final PLAY:Ljava/util/regex/Pattern;

.field private static final PREVIOUS:Ljava/util/regex/Pattern;

.field private static final STOP:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "MusicSpeechMatcher"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 26
    const-string v0, "^(\u64ad\u653e\u97f3\u4e50|Play music)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->PLAY:Ljava/util/regex/Pattern;

    .line 29
    const-string v0, "^(\u6682\u505c\u64ad\u653e|stop music)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->STOP:Ljava/util/regex/Pattern;

    .line 32
    const-string v0, "^(\u4e0a\u4e00\u9996|\u4e0a1\u9996|play previous)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->PREVIOUS:Ljava/util/regex/Pattern;

    .line 35
    const-string v0, "^(\u4e0b\u4e00\u9996|\u4e0b1\u9996|play next)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->NEXT:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->mContext:Landroid/content/Context;

    return-void
.end method

.method private isReady(Lnet/easyconn/carman/speech/ExecuteResult;)Z
    .locals 3

    .line 125
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "audioSource: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicSpeechMatcher"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    const-string v1, "com.spotify.music"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 128
    invoke-static {}, Lnet/easyconn/carman/music/SpotifyMusicManager;->isInstallSpotify()Z

    move-result v0

    if-nez v0, :cond_0

    .line 129
    iget-object p0, p0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->speech_text_spotify_install:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    return v2

    .line 131
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/SpotifyMusicManager;->isSyncSpotify()Z

    move-result v0

    if-nez v0, :cond_1

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->speech_text_spotify_sync:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 133
    new-instance v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/MusicSpeechMatcher$5;-><init>(Lnet/easyconn/carman/speech/MusicSpeechMatcher;)V

    iput-object v0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    return v2

    :cond_1
    return v1

    .line 146
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    .line 147
    invoke-interface {v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 148
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    .line 149
    :cond_4
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->speech_text_no_music:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    return v2
.end method


# virtual methods
.method public execute(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/speech/ExecuteResult;
    .locals 2

    .line 46
    new-instance p1, Lnet/easyconn/carman/speech/ExecuteResult;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/ExecuteResult;-><init>()V

    .line 47
    sget-object v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->PLAY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 48
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 49
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->isReady(Lnet/easyconn/carman/speech/ExecuteResult;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 53
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 54
    new-instance p2, Lnet/easyconn/carman/speech/MusicSpeechMatcher$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/MusicSpeechMatcher$1;-><init>(Lnet/easyconn/carman/speech/MusicSpeechMatcher;)V

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    return-object p1

    .line 65
    :cond_1
    sget-object v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->STOP:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 66
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 67
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 68
    iget-object p2, p0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 69
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 70
    const-string v0, "ASR"

    invoke-static {p2, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 72
    :cond_2
    new-instance p2, Lnet/easyconn/carman/speech/MusicSpeechMatcher$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/MusicSpeechMatcher$2;-><init>(Lnet/easyconn/carman/speech/MusicSpeechMatcher;)V

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    return-object p1

    .line 84
    :cond_3
    sget-object v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->PREVIOUS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 85
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 86
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 87
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->isReady(Lnet/easyconn/carman/speech/ExecuteResult;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    .line 90
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 91
    new-instance p2, Lnet/easyconn/carman/speech/MusicSpeechMatcher$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/MusicSpeechMatcher$3;-><init>(Lnet/easyconn/carman/speech/MusicSpeechMatcher;)V

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    return-object p1

    .line 102
    :cond_5
    sget-object v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->NEXT:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 103
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 104
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 105
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->isReady(Lnet/easyconn/carman/speech/ExecuteResult;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    .line 108
    :cond_6
    iget-object p2, p0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 109
    new-instance p2, Lnet/easyconn/carman/speech/MusicSpeechMatcher$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/MusicSpeechMatcher$4;-><init>(Lnet/easyconn/carman/speech/MusicSpeechMatcher;)V

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    :cond_7
    :goto_0
    return-object p1
.end method
