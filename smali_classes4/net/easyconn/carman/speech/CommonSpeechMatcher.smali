.class public Lnet/easyconn/carman/speech/CommonSpeechMatcher;
.super Ljava/lang/Object;
.source "CommonSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/SpeechMatcher;


# static fields
.field private static final CLOSE:Ljava/util/regex/Pattern;

.field private static final HOME:Ljava/util/regex/Pattern;

.field private static final OPEN_LOCAL_MUSIC:Ljava/util/regex/Pattern;

.field private static final OPEN_MAPBOX:Ljava/util/regex/Pattern;

.field private static final OPEN_PHONE:Ljava/util/regex/Pattern;

.field private static final OPEN_SPOTIFY:Ljava/util/regex/Pattern;

.field private static final OPEN_YOUTUBE:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "CommonSpeechMatcher"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 31
    const-string v0, "^(\u5173\u95ed\u8bed\u97f3|Close voice)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->CLOSE:Ljava/util/regex/Pattern;

    .line 34
    const-string v0, "^(\u6253\u5f00\u7535\u8bdd|Open phone)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->OPEN_PHONE:Ljava/util/regex/Pattern;

    .line 37
    const-string v0, "^(\u6253\u5f00\u672c\u5730\u97f3\u4e50|Open local music)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->OPEN_LOCAL_MUSIC:Ljava/util/regex/Pattern;

    .line 40
    const-string v0, "^(\u6253\u5f00spotify|Open spotify)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->OPEN_SPOTIFY:Ljava/util/regex/Pattern;

    .line 43
    const-string v0, "^(\u6253\u5f00navigation|Open navigation)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->OPEN_MAPBOX:Ljava/util/regex/Pattern;

    .line 46
    const-string v0, "^(\u6253\u5f00youtube|Open youtube)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->OPEN_YOUTUBE:Ljava/util/regex/Pattern;

    .line 49
    const-string v0, "^(\u8fd4\u56de\u9996\u9875|Back to homepage)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->HOME:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    return-void
.end method

.method private handlePage(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/speech/ExecuteResult;",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/BaseLayer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 143
    iput-boolean v0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 144
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 146
    iget-object p0, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/common/R$string;->speech_text_in_page:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    return-void

    .line 148
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 149
    new-instance v0, Lnet/easyconn/carman/speech/CommonSpeechMatcher$4;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/speech/CommonSpeechMatcher$4;-><init>(Lnet/easyconn/carman/speech/CommonSpeechMatcher;Ljava/lang/Class;)V

    iput-object v0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/speech/ExecuteResult;
    .locals 3

    .line 60
    new-instance v0, Lnet/easyconn/carman/speech/ExecuteResult;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/ExecuteResult;-><init>()V

    .line 61
    sget-object v1, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->CLOSE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 62
    iput-boolean v2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 63
    iput-boolean v2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$string;->speech_text_close:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    return-object v0

    .line 65
    :cond_0
    sget-object v1, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->OPEN_PHONE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result p1

    if-nez p1, :cond_1

    .line 67
    iput-boolean v2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 68
    iput-boolean v2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$string;->open_bluetooth_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    return-object v0

    .line 71
    :cond_1
    const-class p1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->handlePage(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/Class;)V

    return-object v0

    .line 73
    :cond_2
    sget-object v1, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->OPEN_LOCAL_MUSIC:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 74
    const-class p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->handlePage(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/Class;)V

    return-object v0

    .line 75
    :cond_3
    sget-object v1, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->OPEN_SPOTIFY:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 76
    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportSpotify(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 77
    iput-boolean v2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 78
    iput-boolean v2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 79
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    if-eqz p2, :cond_4

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$string;->speech_text_in_page:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    return-object v0

    .line 82
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 83
    new-instance p2, Lnet/easyconn/carman/speech/CommonSpeechMatcher$1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/speech/CommonSpeechMatcher$1;-><init>(Lnet/easyconn/carman/speech/CommonSpeechMatcher;Landroid/content/Context;)V

    iput-object p2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    return-object v0

    .line 93
    :cond_5
    sget-object v1, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->HOME:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 94
    iput-boolean v2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 95
    iput-boolean v2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 96
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-nez p1, :cond_6

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$string;->speech_text_in_page:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    return-object v0

    .line 99
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 100
    new-instance p1, Lnet/easyconn/carman/speech/CommonSpeechMatcher$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/CommonSpeechMatcher$2;-><init>(Lnet/easyconn/carman/speech/CommonSpeechMatcher;)V

    iput-object p1, v0, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    return-object v0

    .line 107
    :cond_7
    sget-object v1, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->OPEN_MAPBOX:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 109
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 110
    iput-boolean v2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 111
    iput-boolean v2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 112
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-eqz p2, :cond_8

    .line 113
    iget-object p0, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$string;->speech_text_in_page:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    return-object v0

    .line 115
    :cond_8
    iget-object p2, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 116
    new-instance p2, Lnet/easyconn/carman/speech/CommonSpeechMatcher$3;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/speech/CommonSpeechMatcher$3;-><init>(Lnet/easyconn/carman/speech/CommonSpeechMatcher;Landroid/content/Context;)V

    iput-object p2, v0, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    return-object v0

    .line 126
    :cond_9
    sget-object p1, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->OPEN_YOUTUBE:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/OverSeaHelper;->isShowYoutube(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 129
    const-class p1, Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/speech/CommonSpeechMatcher;->handlePage(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/Class;)V

    :cond_a
    return-object v0
.end method
