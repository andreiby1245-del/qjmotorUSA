.class public final Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "LongRunningRecognizeRequest.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/LongRunningRecognizeRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 289
    invoke-static {}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->access$000()Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$1;)V
    .locals 0

    .line 282
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAudio()Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    .locals 1

    .line 432
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->copyOnWrite()V

    .line 433
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->access$800(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;)V

    return-object p0
.end method

.method public clearConfig()Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    .locals 1

    .line 363
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->copyOnWrite()V

    .line 364
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->access$400(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;)V

    return-object p0
.end method

.method public getAudio()Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 0

    .line 386
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->getAudio()Lcom/google/cloud/speech/v1/RecognitionAudio;

    move-result-object p0

    return-object p0
.end method

.method public getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object p0

    return-object p0
.end method

.method public hasAudio()Z
    .locals 0

    .line 376
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->hasAudio()Z

    move-result p0

    return p0
.end method

.method public hasConfig()Z
    .locals 0

    .line 302
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->hasConfig()Z

    move-result p0

    return p0
.end method

.method public mergeAudio(Lcom/google/cloud/speech/v1/RecognitionAudio;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    .locals 1

    .line 421
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->copyOnWrite()V

    .line 422
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->access$700(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionAudio;)V

    return-object p0
.end method

.method public mergeConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    .locals 1

    .line 351
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->copyOnWrite()V

    .line 352
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->access$300(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public setAudio(Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    .locals 1

    .line 409
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->copyOnWrite()V

    .line 410
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->access$600(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;)V

    return-object p0
.end method

.method public setAudio(Lcom/google/cloud/speech/v1/RecognitionAudio;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    .locals 1

    .line 396
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->copyOnWrite()V

    .line 397
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->access$500(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionAudio;)V

    return-object p0
.end method

.method public setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    .locals 1

    .line 338
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->copyOnWrite()V

    .line 339
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->access$200(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)V

    return-object p0
.end method

.method public setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    .locals 1

    .line 324
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->copyOnWrite()V

    .line 325
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->access$100(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method
