.class Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;
.super Ljava/lang/Object;
.source "SpeechService.java"

# interfaces
.implements Lio/grpc/stub/StreamObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StreamObserverImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/stub/StreamObserver<",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private mText:Ljava/lang/String;

.field private mUniqueId:J

.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechService;J)V
    .locals 0

    .line 148
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-wide p2, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mUniqueId:J

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;)J
    .locals 2

    .line 143
    iget-wide v0, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mUniqueId:J

    return-wide v0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;J)J
    .locals 0

    .line 143
    iput-wide p1, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mUniqueId:J

    return-wide p1
.end method


# virtual methods
.method public onCompleted()V
    .locals 6

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "API completed. text is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeechService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->this$0:Lnet/easyconn/carman/speech/SpeechService;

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

    .line 187
    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mText:Ljava/lang/String;

    const/4 v3, 0x1

    iget-wide v4, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mUniqueId:J

    invoke-interface {v1, v2, v3, v4, v5}, Lnet/easyconn/carman/speech/SpeechService$Listener;->onSpeechRecognized(Ljava/lang/String;ZJ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 189
    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mText:Ljava/lang/String;

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechService;->access$300(Lnet/easyconn/carman/speech/SpeechService;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 191
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-static {p0}, Lnet/easyconn/carman/speech/SpeechService;->access$300(Lnet/easyconn/carman/speech/SpeechService;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 173
    const-string v0, "SpeechService"

    const-string v1, "Error calling the API."

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 174
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mText:Ljava/lang/String;

    .line 175
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechService;->access$100(Lnet/easyconn/carman/speech/SpeechService;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/SpeechService$Listener;

    .line 176
    iget-wide v1, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mUniqueId:J

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/speech/SpeechService$Listener;->onSpeechRecognizedError(J)V

    goto :goto_0

    .line 178
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechService;->access$300(Lnet/easyconn/carman/speech/SpeechService;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 179
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-static {p0}, Lnet/easyconn/carman/speech/SpeechService;->access$300(Lnet/easyconn/carman/speech/SpeechService;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onNext(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;)V
    .locals 5

    .line 155
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getResultsCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 156
    invoke-virtual {p1, v1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getResults(I)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->getIsFinal()Z

    .line 158
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->getAlternativesCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 159
    invoke-virtual {p1, v1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->getAlternatives(I)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->getTranscript()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mText:Ljava/lang/String;

    .line 163
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechService;->access$100(Lnet/easyconn/carman/speech/SpeechService;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/SpeechService$Listener;

    .line 164
    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mText:Ljava/lang/String;

    iget-wide v3, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->mUniqueId:J

    invoke-interface {v0, v2, v1, v3, v4}, Lnet/easyconn/carman/speech/SpeechService$Listener;->onSpeechRecognized(Ljava/lang/String;ZJ)V

    goto :goto_0

    .line 166
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechService;->access$300(Lnet/easyconn/carman/speech/SpeechService;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 167
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-static {p0}, Lnet/easyconn/carman/speech/SpeechService;->access$300(Lnet/easyconn/carman/speech/SpeechService;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 143
    check-cast p1, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;->onNext(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;)V

    return-void
.end method
