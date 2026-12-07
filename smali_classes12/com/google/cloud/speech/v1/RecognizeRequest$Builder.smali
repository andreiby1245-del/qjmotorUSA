.class public final Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "RecognizeRequest.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/RecognizeRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/RecognizeRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/RecognizeRequest;",
        "Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/RecognizeRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 287
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognizeRequest;->access$000()Lcom/google/cloud/speech/v1/RecognizeRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/RecognizeRequest$1;)V
    .locals 0

    .line 280
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAudio()Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;
    .locals 1

    .line 430
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->copyOnWrite()V

    .line 431
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognizeRequest;->access$800(Lcom/google/cloud/speech/v1/RecognizeRequest;)V

    return-object p0
.end method

.method public clearConfig()Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;
    .locals 1

    .line 361
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->copyOnWrite()V

    .line 362
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognizeRequest;->access$400(Lcom/google/cloud/speech/v1/RecognizeRequest;)V

    return-object p0
.end method

.method public getAudio()Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 0

    .line 384
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest;->getAudio()Lcom/google/cloud/speech/v1/RecognitionAudio;

    move-result-object p0

    return-object p0
.end method

.method public getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 0

    .line 311
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest;->getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object p0

    return-object p0
.end method

.method public hasAudio()Z
    .locals 0

    .line 374
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest;->hasAudio()Z

    move-result p0

    return p0
.end method

.method public hasConfig()Z
    .locals 0

    .line 300
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest;->hasConfig()Z

    move-result p0

    return p0
.end method

.method public mergeAudio(Lcom/google/cloud/speech/v1/RecognitionAudio;)Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;
    .locals 1

    .line 419
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->copyOnWrite()V

    .line 420
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognizeRequest;->access$700(Lcom/google/cloud/speech/v1/RecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionAudio;)V

    return-object p0
.end method

.method public mergeConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;
    .locals 1

    .line 349
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->copyOnWrite()V

    .line 350
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognizeRequest;->access$300(Lcom/google/cloud/speech/v1/RecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public setAudio(Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;)Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;
    .locals 1

    .line 407
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->copyOnWrite()V

    .line 408
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognizeRequest;->access$600(Lcom/google/cloud/speech/v1/RecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;)V

    return-object p0
.end method

.method public setAudio(Lcom/google/cloud/speech/v1/RecognitionAudio;)Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;
    .locals 1

    .line 394
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->copyOnWrite()V

    .line 395
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognizeRequest;->access$500(Lcom/google/cloud/speech/v1/RecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionAudio;)V

    return-object p0
.end method

.method public setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;
    .locals 1

    .line 336
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->copyOnWrite()V

    .line 337
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognizeRequest;->access$200(Lcom/google/cloud/speech/v1/RecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)V

    return-object p0
.end method

.method public setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;
    .locals 1

    .line 322
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->copyOnWrite()V

    .line 323
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/RecognizeRequest;->access$100(Lcom/google/cloud/speech/v1/RecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method
