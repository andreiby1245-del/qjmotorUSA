.class public final Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "StreamingRecognizeRequest.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/StreamingRecognizeRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 326
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->access$000()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$1;)V
    .locals 0

    .line 319
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAudioContent()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
    .locals 1

    .line 462
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->copyOnWrite()V

    .line 463
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->access$700(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;)V

    return-object p0
.end method

.method public clearStreamingConfig()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
    .locals 1

    .line 406
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->copyOnWrite()V

    .line 407
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->access$500(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;)V

    return-object p0
.end method

.method public clearStreamingRequest()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
    .locals 1

    .line 335
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->copyOnWrite()V

    .line 336
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->access$100(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;)V

    return-object p0
.end method

.method public getAudioContent()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 426
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->getAudioContent()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getStreamingConfig()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 0

    .line 351
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->getStreamingConfig()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    move-result-object p0

    return-object p0
.end method

.method public getStreamingRequestCase()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$StreamingRequestCase;
    .locals 0

    .line 331
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->getStreamingRequestCase()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$StreamingRequestCase;

    move-result-object p0

    return-object p0
.end method

.method public mergeStreamingConfig(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
    .locals 1

    .line 392
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->copyOnWrite()V

    .line 393
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->access$400(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V

    return-object p0
.end method

.method public setAudioContent(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
    .locals 1

    .line 443
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->copyOnWrite()V

    .line 444
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->access$600(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setStreamingConfig(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
    .locals 1

    .line 378
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->copyOnWrite()V

    .line 379
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->access$300(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;)V

    return-object p0
.end method

.method public setStreamingConfig(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
    .locals 1

    .line 363
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->copyOnWrite()V

    .line 364
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->access$200(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V

    return-object p0
.end method
