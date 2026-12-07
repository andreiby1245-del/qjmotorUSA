.class Lnet/easyconn/carman/speech/SpeechDialog$5;
.super Ljava/lang/Object;
.source "SpeechDialog.java"

# interfaces
.implements Lnet/easyconn/carman/speech/TTSPlayer$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/SpeechDialog;->onExecuteFailed(Lnet/easyconn/carman/speech/ExecuteResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechDialog;

.field final synthetic val$result:Lnet/easyconn/carman/speech/ExecuteResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechDialog;Lnet/easyconn/carman/speech/ExecuteResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 263
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechDialog$5;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechDialog$5;->val$result:Lnet/easyconn/carman/speech/ExecuteResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 1

    .line 266
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog$5;->val$result:Lnet/easyconn/carman/speech/ExecuteResult;

    iget-boolean v0, v0, Lnet/easyconn/carman/speech/ExecuteResult;->finish:Z

    if-eqz v0, :cond_0

    .line 267
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$5;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->dismiss()V

    return-void

    .line 269
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$5;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->access$1000(Lnet/easyconn/carman/speech/SpeechDialog;)V

    return-void
.end method
