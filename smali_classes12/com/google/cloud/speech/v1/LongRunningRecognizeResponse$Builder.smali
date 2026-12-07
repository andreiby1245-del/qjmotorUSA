.class public final Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "LongRunningRecognizeResponse.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/LongRunningRecognizeResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 321
    invoke-static {}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->access$000()Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$1;)V
    .locals 0

    .line 314
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllResults(Ljava/lang/Iterable;)Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionResult;",
            ">;)",
            "Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;"
        }
    .end annotation

    .line 451
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->copyOnWrite()V

    .line 452
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->access$700(Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;
    .locals 1

    .line 437
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->copyOnWrite()V

    .line 438
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->access$600(Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V

    return-object p0
.end method

.method public addResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;
    .locals 1

    .line 409
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->copyOnWrite()V

    .line 410
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->access$400(Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)V

    return-object p0
.end method

.method public addResults(Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;
    .locals 1

    .line 423
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->copyOnWrite()V

    .line 424
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->access$500(Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V

    return-object p0
.end method

.method public addResults(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;)Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;
    .locals 1

    .line 395
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->copyOnWrite()V

    .line 396
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->access$300(Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;Lcom/google/cloud/speech/v1/SpeechRecognitionResult;)V

    return-object p0
.end method

.method public clearResults()Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;
    .locals 1

    .line 464
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->copyOnWrite()V

    .line 465
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->access$800(Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;)V

    return-object p0
.end method

.method public getResults(I)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 0

    .line 356
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->getResults(I)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    move-result-object p0

    return-object p0
.end method

.method public getResultsCount()I
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->getResultsCount()I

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

    .line 334
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    .line 335
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->getResultsList()Ljava/util/List;

    move-result-object p0

    .line 334
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeResults(I)Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;
    .locals 1

    .line 477
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->copyOnWrite()V

    .line 478
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->access$900(Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;I)V

    return-object p0
.end method

.method public setResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;
    .locals 1

    .line 382
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->copyOnWrite()V

    .line 383
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->access$200(Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V

    return-object p0
.end method

.method public setResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;
    .locals 1

    .line 368
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->copyOnWrite()V

    .line 369
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;->access$100(Lcom/google/cloud/speech/v1/LongRunningRecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)V

    return-object p0
.end method
