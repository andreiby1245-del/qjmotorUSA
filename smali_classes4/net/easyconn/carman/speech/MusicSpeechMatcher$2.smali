.class Lnet/easyconn/carman/speech/MusicSpeechMatcher$2;
.super Ljava/lang/Object;
.source "MusicSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/ExecuteResult$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/MusicSpeechMatcher;->execute(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/speech/ExecuteResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/MusicSpeechMatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/MusicSpeechMatcher;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/speech/MusicSpeechMatcher$2;->this$0:Lnet/easyconn/carman/speech/MusicSpeechMatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$doAction$0(Lnet/easyconn/carman/music/playing/IMusicPlaying;)V
    .locals 1

    .line 78
    const-string v0, "ASR"

    invoke-interface {p0, v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    .line 79
    const-string p0, "MusicSpeechMatcher"

    const-string v0, "doAction->pause music"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 1

    .line 75
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 77
    new-instance v0, Lnet/easyconn/carman/speech/MusicSpeechMatcher$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/MusicSpeechMatcher$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/playing/IMusicPlaying;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
