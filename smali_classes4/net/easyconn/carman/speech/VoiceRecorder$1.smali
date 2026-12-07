.class Lnet/easyconn/carman/speech/VoiceRecorder$1;
.super Ljava/lang/Object;
.source "VoiceRecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/VoiceRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/VoiceRecorder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/VoiceRecorder;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lnet/easyconn/carman/speech/VoiceRecorder$1;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 141
    const-string v0, "VoiceRecorder"

    const-string v1, "timeoutRunnable run"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/speech/VoiceRecorder$1;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/VoiceRecorder;->stop(Z)V

    return-void
.end method
