.class public final Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "StreamingRecognizeResponse.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/StreamingRecognizeResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 666
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$000()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$1;)V
    .locals 0

    .line 659
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllResults(Ljava/lang/Iterable;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionResult;",
            ">;)",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;"
        }
    .end annotation

    .line 891
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 892
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$1100(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 875
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 876
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$1000(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;ILcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V

    return-object p0
.end method

.method public addResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 843
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 844
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$800(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;ILcom/google/cloud/speech/v1/StreamingRecognitionResult;)V

    return-object p0
.end method

.method public addResults(Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 859
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 860
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$900(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V

    return-object p0
.end method

.method public addResults(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 827
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 828
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$700(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)V

    return-object p0
.end method

.method public clearError()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 740
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 741
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$400(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;)V

    return-object p0
.end method

.method public clearResults()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 906
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 907
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$1200(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;)V

    return-object p0
.end method

.method public clearSpeechEventType()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 978
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 979
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$1600(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;)V

    return-object p0
.end method

.method public getError()Lcom/google/rpc/Status;
    .locals 0

    .line 690
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getError()Lcom/google/rpc/Status;

    move-result-object p0

    return-object p0
.end method

.method public getResults(I)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 0

    .line 782
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getResults(I)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    move-result-object p0

    return-object p0
.end method

.method public getResultsCount()I
    .locals 0

    .line 770
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getResultsCount()I

    move-result p0

    return p0
.end method

.method public getResultsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionResult;",
            ">;"
        }
    .end annotation

    .line 756
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    .line 757
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getResultsList()Ljava/util/List;

    move-result-object p0

    .line 756
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSpeechEventType()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
    .locals 0

    .line 956
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getSpeechEventType()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    move-result-object p0

    return-object p0
.end method

.method public getSpeechEventTypeValue()I
    .locals 0

    .line 934
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getSpeechEventTypeValue()I

    move-result p0

    return p0
.end method

.method public hasError()Z
    .locals 0

    .line 679
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->hasError()Z

    move-result p0

    return p0
.end method

.method public mergeError(Lcom/google/rpc/Status;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 728
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 729
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$300(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/rpc/Status;)V

    return-object p0
.end method

.method public removeResults(I)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 921
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 922
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$1300(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;I)V

    return-object p0
.end method

.method public setError(Lcom/google/rpc/Status$Builder;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 715
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 716
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$200(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/rpc/Status$Builder;)V

    return-object p0
.end method

.method public setError(Lcom/google/rpc/Status;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 701
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 702
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$100(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/rpc/Status;)V

    return-object p0
.end method

.method public setResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 812
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 813
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$600(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;ILcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V

    return-object p0
.end method

.method public setResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 796
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 797
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$500(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;ILcom/google/cloud/speech/v1/StreamingRecognitionResult;)V

    return-object p0
.end method

.method public setSpeechEventType(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 966
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 967
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$1500(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;)V

    return-object p0
.end method

.method public setSpeechEventTypeValue(I)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 944
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->copyOnWrite()V

    .line 945
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->access$1400(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;I)V

    return-object p0
.end method
