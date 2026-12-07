.class public final Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SpeechRecognitionResult.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/SpeechRecognitionResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/SpeechRecognitionResult;",
        "Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/SpeechRecognitionResultOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 341
    invoke-static {}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->access$000()Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/SpeechRecognitionResult$1;)V
    .locals 0

    .line 334
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAlternatives(Ljava/lang/Iterable;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;",
            ">;)",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;"
        }
    .end annotation

    .line 491
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->copyOnWrite()V

    .line 492
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->access$700(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1

    .line 475
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->copyOnWrite()V

    .line 476
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->access$600(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-object p0
.end method

.method public addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1

    .line 443
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->copyOnWrite()V

    .line 444
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->access$400(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-object p0
.end method

.method public addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1

    .line 459
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->copyOnWrite()V

    .line 460
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->access$500(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-object p0
.end method

.method public addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1

    .line 427
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->copyOnWrite()V

    .line 428
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->access$300(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-object p0
.end method

.method public clearAlternatives()Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1

    .line 506
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->copyOnWrite()V

    .line 507
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->access$800(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;)V

    return-object p0
.end method

.method public getAlternatives(I)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;
    .locals 0

    .line 382
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->getAlternatives(I)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    move-result-object p0

    return-object p0
.end method

.method public getAlternativesCount()I
    .locals 0

    .line 370
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->getAlternativesCount()I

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

    .line 356
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    .line 357
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->getAlternativesList()Ljava/util/List;

    move-result-object p0

    .line 356
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeAlternatives(I)Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1

    .line 521
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->copyOnWrite()V

    .line 522
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->access$900(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;I)V

    return-object p0
.end method

.method public setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1

    .line 412
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->copyOnWrite()V

    .line 413
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->access$200(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-object p0
.end method

.method public setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1

    .line 396
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->copyOnWrite()V

    .line 397
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->access$100(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-object p0
.end method
