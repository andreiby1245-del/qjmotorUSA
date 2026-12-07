.class Lnet/easyconn/carman/speech/SpeechDialog$1;
.super Ljava/lang/Object;
.source "SpeechDialog.java"

# interfaces
.implements Lnet/easyconn/carman/speech/SpeechService$Listener;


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

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechDialog$1;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpeechRecognized(Ljava/lang/String;ZJ)V
    .locals 2

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog$1;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechDialog;->access$000(Lnet/easyconn/carman/speech/SpeechDialog;)J

    move-result-wide v0

    cmp-long p3, v0, p3

    const-string p4, "SpeechDialog"

    if-eqz p3, :cond_0

    .line 51
    const-string p0, "speech recognized from other session, ignore it"

    invoke-static {p4, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onSpeechRecognized: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFinal: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    if-eqz p2, :cond_5

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$1;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->access$100(Lnet/easyconn/carman/speech/SpeechDialog;)V

    return-void

    :cond_1
    if-eqz p2, :cond_5

    .line 61
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->getSpeechMatcherList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/speech/SpeechMatcher;

    .line 62
    iget-object p4, p0, Lnet/easyconn/carman/speech/SpeechDialog$1;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {p4}, Lnet/easyconn/carman/speech/SpeechDialog;->access$200(Lnet/easyconn/carman/speech/SpeechDialog;)Landroid/content/Context;

    move-result-object p4

    invoke-interface {p3, p4, p1}, Lnet/easyconn/carman/speech/SpeechMatcher;->execute(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/speech/ExecuteResult;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 63
    iget-boolean p4, p3, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    if-eqz p4, :cond_2

    .line 65
    iget-boolean p1, p3, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    if-eqz p1, :cond_3

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$1;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {p0, p3}, Lnet/easyconn/carman/speech/SpeechDialog;->access$300(Lnet/easyconn/carman/speech/SpeechDialog;Lnet/easyconn/carman/speech/ExecuteResult;)V

    return-void

    .line 69
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$1;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {p0, p3}, Lnet/easyconn/carman/speech/SpeechDialog;->access$400(Lnet/easyconn/carman/speech/SpeechDialog;Lnet/easyconn/carman/speech/ExecuteResult;)V

    return-void

    .line 74
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$1;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->access$500(Lnet/easyconn/carman/speech/SpeechDialog;)V

    :cond_5
    return-void
.end method

.method public onSpeechRecognizedError(J)V
    .locals 2

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog$1;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechDialog;->access$000(Lnet/easyconn/carman/speech/SpeechDialog;)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    .line 82
    new-instance p1, Lnet/easyconn/carman/speech/ExecuteResult;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/ExecuteResult;-><init>()V

    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->finish:Z

    .line 84
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechDialog$1;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/common/R$string;->speech_text_net_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog$1;->this$0:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog;->access$400(Lnet/easyconn/carman/speech/SpeechDialog;Lnet/easyconn/carman/speech/ExecuteResult;)V

    :cond_0
    return-void
.end method
