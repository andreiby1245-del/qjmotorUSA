.class Lnet/easyconn/carman/speech/TTSPlayer$1;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "TTSPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/TTSPlayer;->text(Ljava/lang/String;Lnet/easyconn/carman/speech/TTSPlayer$Action;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/TTSPlayer;

.field final synthetic val$action:Lnet/easyconn/carman/speech/TTSPlayer$Action;

.field final synthetic val$fadeDown:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/TTSPlayer;ZLnet/easyconn/carman/speech/TTSPlayer$Action;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->this$0:Lnet/easyconn/carman/speech/TTSPlayer;

    iput-boolean p2, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->val$fadeDown:Z

    iput-object p3, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->val$action:Lnet/easyconn/carman/speech/TTSPlayer$Action;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDone(Ljava/lang/String;)V
    .locals 1

    .line 72
    const-string p1, "TTSPlayer"

    const-string v0, "onDone"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->val$action:Lnet/easyconn/carman/speech/TTSPlayer$Action;

    if-eqz p1, :cond_0

    .line 74
    invoke-interface {p1}, Lnet/easyconn/carman/speech/TTSPlayer$Action;->doAction()V

    .line 76
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->val$fadeDown:Z

    if-eqz p1, :cond_1

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->this$0:Lnet/easyconn/carman/speech/TTSPlayer;

    invoke-static {p0}, Lnet/easyconn/carman/speech/TTSPlayer;->access$100(Lnet/easyconn/carman/speech/TTSPlayer;)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 92
    const-string p0, "TTSPlayer"

    const-string p1, "onError"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/String;I)V
    .locals 1

    .line 97
    invoke-super {p0, p1, p2}, Landroid/speech/tts/UtteranceProgressListener;->onError(Ljava/lang/String;I)V

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onError: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTSPlayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->val$fadeDown:Z

    if-eqz p1, :cond_0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->this$0:Lnet/easyconn/carman/speech/TTSPlayer;

    invoke-static {p0}, Lnet/easyconn/carman/speech/TTSPlayer;->access$100(Lnet/easyconn/carman/speech/TTSPlayer;)V

    :cond_0
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    .line 62
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->val$fadeDown:Z

    if-eqz p1, :cond_0

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->this$0:Lnet/easyconn/carman/speech/TTSPlayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/TTSPlayer;->access$000(Lnet/easyconn/carman/speech/TTSPlayer;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    const-string v0, "TTSPlay"

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->this$0:Lnet/easyconn/carman/speech/TTSPlayer;

    invoke-static {p0}, Lnet/easyconn/carman/speech/TTSPlayer;->access$000(Lnet/easyconn/carman/speech/TTSPlayer;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByTTS()V

    :cond_0
    return-void
.end method

.method public onStop(Ljava/lang/String;Z)V
    .locals 1

    .line 83
    invoke-super {p0, p1, p2}, Landroid/speech/tts/UtteranceProgressListener;->onStop(Ljava/lang/String;Z)V

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onStop: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTSPlayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->val$fadeDown:Z

    if-eqz p1, :cond_0

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/speech/TTSPlayer$1;->this$0:Lnet/easyconn/carman/speech/TTSPlayer;

    invoke-static {p0}, Lnet/easyconn/carman/speech/TTSPlayer;->access$100(Lnet/easyconn/carman/speech/TTSPlayer;)V

    :cond_0
    return-void
.end method
