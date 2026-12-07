.class Lnet/easyconn/carman/speech/SpeechService$TimeoutRunnable;
.super Ljava/lang/Object;
.source "SpeechService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TimeoutRunnable"
.end annotation


# instance fields
.field private final mImpl:Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;

.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechService;Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$TimeoutRunnable;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechService$TimeoutRunnable;->mImpl:Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 135
    const-string v0, "SpeechService"

    const-string v1, "timeoutRunnable run"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechService$TimeoutRunnable;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechService;->access$100(Lnet/easyconn/carman/speech/SpeechService;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/SpeechService$Listener;

    .line 137
    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechService$TimeoutRunnable;->mImpl:Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;

    invoke-static {v2}, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->access$200(Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/speech/SpeechService$Listener;->onSpeechRecognizedError(J)V

    goto :goto_0

    .line 139
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService$TimeoutRunnable;->mImpl:Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->access$202(Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;J)J

    return-void
.end method
