.class public final Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SpeechRecognitionAlternative.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/SpeechRecognitionAlternativeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;",
        "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternativeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 431
    invoke-static {}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$000()Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$1;)V
    .locals 0

    .line 424
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllWords(Ljava/lang/Iterable;)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/WordInfo;",
            ">;)",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;"
        }
    .end annotation

    .line 661
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 662
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$1200(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addWords(ILcom/google/cloud/speech/v1/WordInfo$Builder;)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 648
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 649
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$1100(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;ILcom/google/cloud/speech/v1/WordInfo$Builder;)V

    return-object p0
.end method

.method public addWords(ILcom/google/cloud/speech/v1/WordInfo;)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 622
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 623
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$900(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;ILcom/google/cloud/speech/v1/WordInfo;)V

    return-object p0
.end method

.method public addWords(Lcom/google/cloud/speech/v1/WordInfo$Builder;)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 635
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 636
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$1000(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;Lcom/google/cloud/speech/v1/WordInfo$Builder;)V

    return-object p0
.end method

.method public addWords(Lcom/google/cloud/speech/v1/WordInfo;)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 609
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 610
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$800(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;Lcom/google/cloud/speech/v1/WordInfo;)V

    return-object p0
.end method

.method public clearConfidence()Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 540
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 541
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$500(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-object p0
.end method

.method public clearTranscript()Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 477
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 478
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$200(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-object p0
.end method

.method public clearWords()Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 673
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 674
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$1300(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-object p0
.end method

.method public getConfidence()F
    .locals 0

    .line 508
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->getConfidence()F

    move-result p0

    return p0
.end method

.method public getTranscript()Ljava/lang/String;
    .locals 0

    .line 443
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->getTranscript()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTranscriptBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 454
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->getTranscriptBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getWords(I)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 0

    .line 573
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->getWords(I)Lcom/google/cloud/speech/v1/WordInfo;

    move-result-object p0

    return-object p0
.end method

.method public getWordsCount()I
    .locals 0

    .line 564
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->getWordsCount()I

    move-result p0

    return p0
.end method

.method public getWordsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/WordInfo;",
            ">;"
        }
    .end annotation

    .line 553
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    .line 554
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->getWordsList()Ljava/util/List;

    move-result-object p0

    .line 553
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeWords(I)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 685
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 686
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$1400(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;I)V

    return-object p0
.end method

.method public setConfidence(F)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 523
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 524
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$400(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;F)V

    return-object p0
.end method

.method public setTranscript(Ljava/lang/String;)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 465
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 466
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$100(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTranscriptBytes(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 491
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$300(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setWords(ILcom/google/cloud/speech/v1/WordInfo$Builder;)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 597
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 598
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$700(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;ILcom/google/cloud/speech/v1/WordInfo$Builder;)V

    return-object p0
.end method

.method public setWords(ILcom/google/cloud/speech/v1/WordInfo;)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;
    .locals 1

    .line 584
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->copyOnWrite()V

    .line 585
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->access$600(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;ILcom/google/cloud/speech/v1/WordInfo;)V

    return-object p0
.end method
