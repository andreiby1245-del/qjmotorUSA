.class public final Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "RecognitionConfig.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/RecognitionConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/RecognitionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/RecognitionConfig;",
        "Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/RecognitionConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 910
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$000()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/RecognitionConfig$1;)V
    .locals 0

    .line 903
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSpeechContexts(Ljava/lang/Iterable;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechContext;",
            ">;)",
            "Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;"
        }
    .end annotation

    .line 1308
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1309
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$1900(Lcom/google/cloud/speech/v1/RecognitionConfig;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext$Builder;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1295
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1296
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$1800(Lcom/google/cloud/speech/v1/RecognitionConfig;ILcom/google/cloud/speech/v1/SpeechContext$Builder;)V

    return-object p0
.end method

.method public addSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1269
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1270
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$1600(Lcom/google/cloud/speech/v1/RecognitionConfig;ILcom/google/cloud/speech/v1/SpeechContext;)V

    return-object p0
.end method

.method public addSpeechContexts(Lcom/google/cloud/speech/v1/SpeechContext$Builder;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1282
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1283
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$1700(Lcom/google/cloud/speech/v1/RecognitionConfig;Lcom/google/cloud/speech/v1/SpeechContext$Builder;)V

    return-object p0
.end method

.method public addSpeechContexts(Lcom/google/cloud/speech/v1/SpeechContext;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1256
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1257
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$1500(Lcom/google/cloud/speech/v1/RecognitionConfig;Lcom/google/cloud/speech/v1/SpeechContext;)V

    return-object p0
.end method

.method public clearEnableWordTimeOffsets()Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1376
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1377
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$2300(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public clearEncoding()Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 966
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 967
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$300(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public clearLanguageCode()Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1076
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1077
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$700(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public clearMaxAlternatives()Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1143
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1144
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$1000(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public clearProfanityFilter()Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1187
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1188
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$1200(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public clearSampleRateHertz()Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1013
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1014
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$500(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public clearSpeechContexts()Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1320
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1321
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$2000(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public getEnableWordTimeOffsets()Z
    .locals 0

    .line 1348
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getEnableWordTimeOffsets()Z

    move-result p0

    return p0
.end method

.method public getEncoding()Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;
    .locals 0

    .line 944
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getEncoding()Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    move-result-object p0

    return-object p0
.end method

.method public getEncodingValue()I
    .locals 0

    .line 922
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getEncodingValue()I

    move-result p0

    return p0
.end method

.method public getLanguageCode()Ljava/lang/String;
    .locals 0

    .line 1030
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLanguageCodeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1045
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getLanguageCodeBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMaxAlternatives()I
    .locals 0

    .line 1111
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getMaxAlternatives()I

    move-result p0

    return p0
.end method

.method public getProfanityFilter()Z
    .locals 0

    .line 1159
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getProfanityFilter()Z

    move-result p0

    return p0
.end method

.method public getSampleRateHertz()I
    .locals 0

    .line 983
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getSampleRateHertz()I

    move-result p0

    return p0
.end method

.method public getSpeechContexts(I)Lcom/google/cloud/speech/v1/SpeechContext;
    .locals 0

    .line 1220
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getSpeechContexts(I)Lcom/google/cloud/speech/v1/SpeechContext;

    move-result-object p0

    return-object p0
.end method

.method public getSpeechContextsCount()I
    .locals 0

    .line 1211
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getSpeechContextsCount()I

    move-result p0

    return p0
.end method

.method public getSpeechContextsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/SpeechContext;",
            ">;"
        }
    .end annotation

    .line 1200
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    .line 1201
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getSpeechContextsList()Ljava/util/List;

    move-result-object p0

    .line 1200
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeSpeechContexts(I)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1332
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1333
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$2100(Lcom/google/cloud/speech/v1/RecognitionConfig;I)V

    return-object p0
.end method

.method public setEnableWordTimeOffsets(Z)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1361
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1362
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$2200(Lcom/google/cloud/speech/v1/RecognitionConfig;Z)V

    return-object p0
.end method

.method public setEncoding(Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 954
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 955
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$200(Lcom/google/cloud/speech/v1/RecognitionConfig;Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;)V

    return-object p0
.end method

.method public setEncodingValue(I)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 932
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 933
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$100(Lcom/google/cloud/speech/v1/RecognitionConfig;I)V

    return-object p0
.end method

.method public setLanguageCode(Ljava/lang/String;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1060
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1061
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$600(Lcom/google/cloud/speech/v1/RecognitionConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLanguageCodeBytes(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1093
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1094
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$800(Lcom/google/cloud/speech/v1/RecognitionConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMaxAlternatives(I)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1126
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1127
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$900(Lcom/google/cloud/speech/v1/RecognitionConfig;I)V

    return-object p0
.end method

.method public setProfanityFilter(Z)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1172
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1173
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$1100(Lcom/google/cloud/speech/v1/RecognitionConfig;Z)V

    return-object p0
.end method

.method public setSampleRateHertz(I)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 997
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 998
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$400(Lcom/google/cloud/speech/v1/RecognitionConfig;I)V

    return-object p0
.end method

.method public setSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext$Builder;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1244
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1245
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$1400(Lcom/google/cloud/speech/v1/RecognitionConfig;ILcom/google/cloud/speech/v1/SpeechContext$Builder;)V

    return-object p0
.end method

.method public setSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 1231
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->copyOnWrite()V

    .line 1232
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p1, p2}, Lcom/google/cloud/speech/v1/RecognitionConfig;->access$1300(Lcom/google/cloud/speech/v1/RecognitionConfig;ILcom/google/cloud/speech/v1/SpeechContext;)V

    return-object p0
.end method
