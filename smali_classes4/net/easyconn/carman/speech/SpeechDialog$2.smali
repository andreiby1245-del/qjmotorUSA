.class Lnet/easyconn/carman/speech/SpeechDialog$2;
.super Ljava/lang/Object;
.source "SpeechDialog.java"

# interfaces
.implements Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechDialog;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechDialog$2;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitSuccess()V
    .locals 2

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$2;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->speech_text_welcome:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->access$600(Lnet/easyconn/carman/speech/SpeechDialog;Ljava/lang/String;)V

    return-void
.end method

.method public onInitVoiceError()V
    .locals 0

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$2;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->dismiss()V

    return-void
.end method

.method public onListening()V
    .locals 1

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$2;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->access$700(Lnet/easyconn/carman/speech/SpeechDialog;Z)V

    return-void
.end method

.method public onRecognized()V
    .locals 1

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$2;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->access$800(Lnet/easyconn/carman/speech/SpeechDialog;Z)V

    return-void
.end method

.method public onVolumeChange(I)V
    .locals 0

    .line 113
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$2;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog;->access$900(Lnet/easyconn/carman/speech/SpeechDialog;I)V

    return-void
.end method
