.class public Lnet/easyconn/carman/speech/SpeechMatcherBusiness;
.super Ljava/lang/Object;
.source "SpeechMatcherBusiness.java"


# instance fields
.field private final commonSpeechMatcher:Lnet/easyconn/carman/speech/CommonSpeechMatcher;

.field private final mapSpeechMatcher:Lnet/easyconn/carman/speech/MapSpeechMatcher;

.field private final musicSpeechMatcher:Lnet/easyconn/carman/speech/MusicSpeechMatcher;

.field private final phoneSpeechMatcher:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lnet/easyconn/carman/speech/CommonSpeechMatcher;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/CommonSpeechMatcher;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->commonSpeechMatcher:Lnet/easyconn/carman/speech/CommonSpeechMatcher;

    .line 17
    new-instance v0, Lnet/easyconn/carman/speech/MapSpeechMatcher;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/MapSpeechMatcher;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->mapSpeechMatcher:Lnet/easyconn/carman/speech/MapSpeechMatcher;

    .line 18
    new-instance v0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->phoneSpeechMatcher:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    .line 19
    new-instance v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/MusicSpeechMatcher;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->musicSpeechMatcher:Lnet/easyconn/carman/speech/MusicSpeechMatcher;

    return-void
.end method


# virtual methods
.method public init()V
    .locals 1

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->commonSpeechMatcher:Lnet/easyconn/carman/speech/CommonSpeechMatcher;

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoicePresenter;->addSpeechMatcher(Lnet/easyconn/carman/speech/SpeechMatcher;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->mapSpeechMatcher:Lnet/easyconn/carman/speech/MapSpeechMatcher;

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoicePresenter;->addSpeechMatcher(Lnet/easyconn/carman/speech/SpeechMatcher;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->phoneSpeechMatcher:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoicePresenter;->addSpeechMatcher(Lnet/easyconn/carman/speech/SpeechMatcher;)V

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->musicSpeechMatcher:Lnet/easyconn/carman/speech/MusicSpeechMatcher;

    invoke-static {p0}, Lnet/easyconn/carman/speech/VoicePresenter;->addSpeechMatcher(Lnet/easyconn/carman/speech/SpeechMatcher;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->commonSpeechMatcher:Lnet/easyconn/carman/speech/CommonSpeechMatcher;

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoicePresenter;->removeSpeechMatcher(Lnet/easyconn/carman/speech/SpeechMatcher;)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->mapSpeechMatcher:Lnet/easyconn/carman/speech/MapSpeechMatcher;

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoicePresenter;->removeSpeechMatcher(Lnet/easyconn/carman/speech/SpeechMatcher;)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->phoneSpeechMatcher:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoicePresenter;->removeSpeechMatcher(Lnet/easyconn/carman/speech/SpeechMatcher;)V

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->musicSpeechMatcher:Lnet/easyconn/carman/speech/MusicSpeechMatcher;

    invoke-static {p0}, Lnet/easyconn/carman/speech/VoicePresenter;->removeSpeechMatcher(Lnet/easyconn/carman/speech/SpeechMatcher;)V

    return-void
.end method
