.class Lnet/easyconn/carman/speech/PhoneSpeechMatcher$4;
.super Ljava/lang/Object;
.source "PhoneSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/ExecuteResult$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->handleResult(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

.field final synthetic val$number:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$4;->this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    iput-object p2, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$4;->val$number:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 1

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$4;->this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    iget-object p0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$4;->val$number:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->access$000(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Ljava/lang/String;)V

    return-void
.end method
