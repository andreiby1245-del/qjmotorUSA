.class Lnet/easyconn/carman/speech/MusicSpeechMatcher$5;
.super Ljava/lang/Object;
.source "MusicSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/ExecuteResult$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/MusicSpeechMatcher;->isReady(Lnet/easyconn/carman/speech/ExecuteResult;)Z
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

    .line 133
    iput-object p1, p0, Lnet/easyconn/carman/speech/MusicSpeechMatcher$5;->this$0:Lnet/easyconn/carman/speech/MusicSpeechMatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 1

    .line 136
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    if-nez p0, :cond_0

    .line 137
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method
