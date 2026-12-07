.class public final Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "StreamingRecognitionResult.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/StreamingRecognitionResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionResult;",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionResultOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 424
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$000()Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/StreamingRecognitionResult$1;)V
    .locals 0

    .line 417
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAlternatives(Ljava/lang/Iterable;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;",
            ">;)",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;"
        }
    .end annotation

    .line 554
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 555
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$700(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 540
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 541
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$600(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-object p0
.end method

.method public addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 512
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 513
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$400(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-object p0
.end method

.method public addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 526
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 527
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$500(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-object p0
.end method

.method public addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 498
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 499
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$300(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-object p0
.end method

.method public clearAlternatives()Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 567
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 568
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$800(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)V

    return-object p0
.end method

.method public clearIsFinal()Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 627
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 628
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$1100(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)V

    return-object p0
.end method

.method public clearStability()Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 674
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 675
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$1300(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)V

    return-object p0
.end method

.method public getAlternatives(I)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;
    .locals 0

    .line 459
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->getAlternatives(I)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    move-result-object p0

    return-object p0
.end method

.method public getAlternativesCount()I
    .locals 0

    .line 449
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->getAlternativesCount()I

    move-result p0

    return p0
.end method

.method public getAlternativesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;",
            ">;"
        }
    .end annotation

    .line 437
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    .line 438
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->getAlternativesList()Ljava/util/List;

    move-result-object p0

    .line 437
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getIsFinal()Z
    .locals 0

    .line 597
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->getIsFinal()Z

    move-result p0

    return p0
.end method

.method public getStability()F
    .locals 0

    .line 644
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->getStability()F

    move-result p0

    return p0
.end method

.method public removeAlternatives(I)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 580
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 581
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$900(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;I)V

    return-object p0
.end method

.method public setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 485
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 486
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$200(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-object p0
.end method

.method public setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 471
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 472
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$100(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-object p0
.end method

.method public setIsFinal(Z)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 611
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 612
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$1000(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;Z)V

    return-object p0
.end method

.method public setStability(F)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 658
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->copyOnWrite()V

    .line 659
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->access$1200(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;F)V

    return-object p0
.end method
