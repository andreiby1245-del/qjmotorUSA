.class Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;
.super Ljava/lang/Object;
.source "PhoneSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/CallActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->queryByName(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$result:Lnet/easyconn/carman/speech/ExecuteResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Lnet/easyconn/carman/speech/ExecuteResult;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    iput-object p2, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->val$result:Lnet/easyconn/carman/speech/ExecuteResult;

    iput-object p3, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callPhoneFail(Ljava/lang/String;)V
    .locals 2

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    iget-object v0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->val$result:Lnet/easyconn/carman/speech/ExecuteResult;

    iget-object p0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->val$latch:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->access$100(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Lnet/easyconn/carman/speech/ExecuteResult;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public callPhoneSuccess(Ljava/lang/String;)V
    .locals 2

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    iget-object v1, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->val$result:Lnet/easyconn/carman/speech/ExecuteResult;

    iget-object p0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, p0, p1}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->access$100(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Lnet/easyconn/carman/speech/ExecuteResult;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public callPhoneSuccess(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 93
    iget-object p1, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    iget-object p2, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->val$result:Lnet/easyconn/carman/speech/ExecuteResult;

    iget-object p0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->val$latch:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p0, p3}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->access$100(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Lnet/easyconn/carman/speech/ExecuteResult;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public unSupportAction(Ljava/lang/String;)V
    .locals 2

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    iget-object v0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->val$result:Lnet/easyconn/carman/speech/ExecuteResult;

    iget-object p0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;->val$latch:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->access$100(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Lnet/easyconn/carman/speech/ExecuteResult;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method
