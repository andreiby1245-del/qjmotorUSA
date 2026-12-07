.class Lnet/easyconn/carman/speech/SpeechService$1;
.super Ljava/lang/Object;
.source "SpeechService.java"

# interfaces
.implements Lio/grpc/stub/StreamObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/stub/StreamObserver<",
        "Lcom/google/cloud/speech/v1/RecognizeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechService;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$1;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 1

    .line 209
    const-string p0, "SpeechService"

    const-string v0, "API completed."

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 204
    const-string p0, "SpeechService"

    const-string v0, "Error calling the API."

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public onNext(Lcom/google/cloud/speech/v1/RecognizeResponse;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 197
    check-cast p1, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/SpeechService$1;->onNext(Lcom/google/cloud/speech/v1/RecognizeResponse;)V

    return-void
.end method
