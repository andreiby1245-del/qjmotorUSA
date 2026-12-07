.class public final Lcom/google/cloud/speech/v1/SpeechContext$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SpeechContext.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/SpeechContextOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/SpeechContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/SpeechContext;",
        "Lcom/google/cloud/speech/v1/SpeechContext$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/SpeechContextOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 295
    invoke-static {}, Lcom/google/cloud/speech/v1/SpeechContext;->access$000()Lcom/google/cloud/speech/v1/SpeechContext;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/SpeechContext$1;)V
    .locals 0

    .line 288
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechContext$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPhrases(Ljava/lang/Iterable;)Lcom/google/cloud/speech/v1/SpeechContext$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/cloud/speech/v1/SpeechContext$Builder;"
        }
    .end annotation

    .line 412
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->copyOnWrite()V

    .line 413
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechContext;->access$300(Lcom/google/cloud/speech/v1/SpeechContext;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPhrases(Ljava/lang/String;)Lcom/google/cloud/speech/v1/SpeechContext$Builder;
    .locals 1

    .line 394
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->copyOnWrite()V

    .line 395
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechContext;->access$200(Lcom/google/cloud/speech/v1/SpeechContext;Ljava/lang/String;)V

    return-object p0
.end method

.method public addPhrasesBytes(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/SpeechContext$Builder;
    .locals 1

    .line 447
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->copyOnWrite()V

    .line 448
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/SpeechContext;->access$500(Lcom/google/cloud/speech/v1/SpeechContext;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public clearPhrases()Lcom/google/cloud/speech/v1/SpeechContext$Builder;
    .locals 1

    .line 429
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->copyOnWrite()V

    .line 430
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/SpeechContext;->access$400(Lcom/google/cloud/speech/v1/SpeechContext;)V

    return-object p0
.end method

.method public getPhrases(I)Ljava/lang/String;
    .locals 0

    .line 344
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/SpeechContext;->getPhrases(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPhrasesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 360
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/SpeechContext;->getPhrasesBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPhrasesCount()I
    .locals 0

    .line 329
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechContext;->getPhrasesCount()I

    move-result p0

    return p0
.end method

.method public getPhrasesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 313
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechContext;

    .line 314
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechContext;->getPhrasesList()Ljava/util/List;

    move-result-object p0

    .line 313
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setPhrases(ILjava/lang/String;)Lcom/google/cloud/speech/v1/SpeechContext$Builder;
    .locals 1

    .line 376
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->copyOnWrite()V

    .line 377
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechContext;->access$100(Lcom/google/cloud/speech/v1/SpeechContext;ILjava/lang/String;)V

    return-object p0
.end method
