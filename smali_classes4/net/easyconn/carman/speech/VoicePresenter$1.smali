.class Lnet/easyconn/carman/speech/VoicePresenter$1;
.super Ljava/lang/Object;
.source "VoicePresenter.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/VoicePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 155
    const-string p0, "VoicePresenter"

    const-string p1, "onServiceConnected"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-static {p2}, Lnet/easyconn/carman/speech/SpeechService;->from(Landroid/os/IBinder;)Lnet/easyconn/carman/speech/SpeechService;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/speech/VoicePresenter;->access$102(Lnet/easyconn/carman/speech/SpeechService;)Lnet/easyconn/carman/speech/SpeechService;

    .line 157
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$000()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;

    .line 158
    invoke-interface {p1}, Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;->onInitSuccess()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p0, 0x0

    .line 164
    invoke-static {p0}, Lnet/easyconn/carman/speech/VoicePresenter;->access$102(Lnet/easyconn/carman/speech/SpeechService;)Lnet/easyconn/carman/speech/SpeechService;

    .line 165
    const-string p0, "VoicePresenter"

    const-string p1, "onServiceDisconnected"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
