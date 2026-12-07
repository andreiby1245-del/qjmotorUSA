.class Lnet/easyconn/carman/speech/SpeechDialog$3;
.super Ljava/lang/Object;
.source "SpeechDialog.java"

# interfaces
.implements Lnet/easyconn/carman/speech/TTSPlayer$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/SpeechDialog;->speakAndStartVoice(Ljava/lang/String;)V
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

    .line 163
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechDialog$3;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 0

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$3;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->access$1000(Lnet/easyconn/carman/speech/SpeechDialog;)V

    return-void
.end method
