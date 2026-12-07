.class public final synthetic Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/SpeechDialog;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/SpeechDialog;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/SpeechDialog;

    iput-boolean p2, p0, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/SpeechDialog;

    iget-boolean p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda1;->f$1:Z

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/SpeechDialog;->lambda$showListeningState$2$net-easyconn-carman-speech-SpeechDialog(Z)V

    return-void
.end method
