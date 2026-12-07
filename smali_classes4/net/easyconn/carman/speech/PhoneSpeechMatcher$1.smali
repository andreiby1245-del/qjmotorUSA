.class Lnet/easyconn/carman/speech/PhoneSpeechMatcher$1;
.super Ljava/lang/Object;
.source "PhoneSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/ExecuteResult$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->handleMatcher(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

.field final synthetic val$formatText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$1;->this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    iput-object p2, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$1;->val$formatText:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 1

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$1;->this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    iget-object p0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$1;->val$formatText:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->access$000(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Ljava/lang/String;)V

    return-void
.end method
