.class public final Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "RecognizeResponse.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/RecognizeResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/RecognizeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/RecognizeResponse;",
        "Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/RecognizeResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 317
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognizeResponse;->access$000()Lcom/google/cloud/speech/v1/RecognizeResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/RecognizeResponse$1;)V
    .locals 0

    .line 310
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllResults(Ljava/lang/Iterable;)Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionResult;",
            ">;)",
            "Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;"
        }
    .end annotation

    .line 447
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->copyOnWrite()V

    .line 448
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognizeResponse;->access$700(Lcom/google/cloud/speech/v1/RecognizeResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1

    .line 433
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->copyOnWrite()V

    .line 434
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/RecognizeResponse;->access$600(Lcom/google/cloud/speech/v1/RecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V

    return-object p0
.end method

.method public addResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1

    .line 405
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->copyOnWrite()V

    .line 406
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/RecognizeResponse;->access$400(Lcom/google/cloud/speech/v1/RecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)V

    return-object p0
.end method

.method public addResults(Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1

    .line 419
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->copyOnWrite()V

    .line 420
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognizeResponse;->access$500(Lcom/google/cloud/speech/v1/RecognizeResponse;Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V

    return-object p0
.end method

.method public addResults(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;)Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1

    .line 391
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->copyOnWrite()V

    .line 392
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognizeResponse;->access$300(Lcom/google/cloud/speech/v1/RecognizeResponse;Lcom/google/cloud/speech/v1/SpeechRecognitionResult;)V

    return-object p0
.end method

.method public clearResults()Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1

    .line 460
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->copyOnWrite()V

    .line 461
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->access$800(Lcom/google/cloud/speech/v1/RecognizeResponse;)V

    return-object p0
.end method

.method public getResults(I)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 0

    .line 352
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/RecognizeResponse;->getResults(I)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    move-result-object p0

    return-object p0
.end method

.method public getResultsCount()I
    .locals 0

    .line 342
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->getResultsCount()I

    move-result p0

    return p0
.end method

.method public getResultsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionResult;",
            ">;"
        }
    .end annotation

    .line 330
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    .line 331
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->getResultsList()Ljava/util/List;

    move-result-object p0

    .line 330
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeResults(I)Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1

    .line 473
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->copyOnWrite()V

    .line 474
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognizeResponse;->access$900(Lcom/google/cloud/speech/v1/RecognizeResponse;I)V

    return-object p0
.end method

.method public setResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1

    .line 378
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->copyOnWrite()V

    .line 379
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/RecognizeResponse;->access$200(Lcom/google/cloud/speech/v1/RecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V

    return-object p0
.end method

.method public setResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1

    .line 364
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->copyOnWrite()V

    .line 365
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/RecognizeResponse;->access$100(Lcom/google/cloud/speech/v1/RecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)V

    return-object p0
.end method
