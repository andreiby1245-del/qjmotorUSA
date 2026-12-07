.class public final Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "RecognitionAudio.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/RecognitionAudioOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/RecognitionAudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/RecognitionAudio;",
        "Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/RecognitionAudioOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 328
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionAudio;->access$000()Lcom/google/cloud/speech/v1/RecognitionAudio;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/RecognitionAudio$1;)V
    .locals 0

    .line 321
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAudioSource()Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;
    .locals 1

    .line 337
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->copyOnWrite()V

    .line 338
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->access$100(Lcom/google/cloud/speech/v1/RecognitionAudio;)V

    return-object p0
.end method

.method public clearContent()Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;
    .locals 1

    .line 379
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->copyOnWrite()V

    .line 380
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->access$300(Lcom/google/cloud/speech/v1/RecognitionAudio;)V

    return-object p0
.end method

.method public clearUri()Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;
    .locals 1

    .line 446
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->copyOnWrite()V

    .line 447
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->access$500(Lcom/google/cloud/speech/v1/RecognitionAudio;)V

    return-object p0
.end method

.method public getAudioSourceCase()Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;
    .locals 0

    .line 333
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->getAudioSourceCase()Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 353
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->getContent()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 397
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->getUri()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUriBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 413
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->getUriBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public setContent(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;
    .locals 1

    .line 365
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->copyOnWrite()V

    .line 366
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionAudio;->access$200(Lcom/google/cloud/speech/v1/RecognitionAudio;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setUri(Ljava/lang/String;)Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;
    .locals 1

    .line 429
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->copyOnWrite()V

    .line 430
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionAudio;->access$400(Lcom/google/cloud/speech/v1/RecognitionAudio;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUriBytes(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;
    .locals 1

    .line 464
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->copyOnWrite()V

    .line 465
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionAudio;->access$600(Lcom/google/cloud/speech/v1/RecognitionAudio;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
