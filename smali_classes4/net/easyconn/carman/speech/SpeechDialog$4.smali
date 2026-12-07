.class Lnet/easyconn/carman/speech/SpeechDialog$4;
.super Ljava/lang/Object;
.source "SpeechDialog.java"

# interfaces
.implements Lnet/easyconn/carman/speech/TTSPlayer$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/SpeechDialog;->onExecuteSuccess(Lnet/easyconn/carman/speech/ExecuteResult;)V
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

    .line 249
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechDialog$4;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechDialog$4;->val$result:Lnet/easyconn/carman/speech/ExecuteResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 1

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog$4;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechDialog;->dismiss()V

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog$4;->val$result:Lnet/easyconn/carman/speech/ExecuteResult;

    iget-object v0, v0, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    if-eqz v0, :cond_0

    .line 254
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$4;->val$result:Lnet/easyconn/carman/speech/ExecuteResult;

    iget-object p0, p0, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    invoke-interface {p0}, Lnet/easyconn/carman/speech/ExecuteResult$Action;->doAction()V

    :cond_0
    return-void
.end method
