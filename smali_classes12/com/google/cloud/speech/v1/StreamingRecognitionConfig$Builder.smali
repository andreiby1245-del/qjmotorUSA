.class public final Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "StreamingRecognitionConfig.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/StreamingRecognitionConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 326
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->access$000()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$1;)V
    .locals 0

    .line 319
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearConfig()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    .locals 1

    .line 400
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->copyOnWrite()V

    .line 401
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->access$400(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V

    return-object p0
.end method

.method public clearInterimResults()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    .locals 1

    .line 506
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->copyOnWrite()V

    .line 507
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->access$800(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V

    return-object p0
.end method

.method public clearSingleUtterance()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    .locals 1

    .line 462
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->copyOnWrite()V

    .line 463
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->access$600(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V

    return-object p0
.end method

.method public getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 0

    .line 350
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object p0

    return-object p0
.end method

.method public getInterimResults()Z
    .locals 0

    .line 478
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->getInterimResults()Z

    move-result p0

    return p0
.end method

.method public getSingleUtterance()Z
    .locals 0

    .line 422
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->getSingleUtterance()Z

    move-result p0

    return p0
.end method

.method public hasConfig()Z
    .locals 0

    .line 339
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->hasConfig()Z

    move-result p0

    return p0
.end method

.method public mergeConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    .locals 1

    .line 388
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->copyOnWrite()V

    .line 389
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->access$300(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    .locals 1

    .line 375
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->copyOnWrite()V

    .line 376
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->access$200(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)V

    return-object p0
.end method

.method public setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    .locals 1

    .line 361
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->copyOnWrite()V

    .line 362
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->access$100(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-object p0
.end method

.method public setInterimResults(Z)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    .locals 1

    .line 491
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->copyOnWrite()V

    .line 492
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->access$700(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;Z)V

    return-object p0
.end method

.method public setSingleUtterance(Z)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    .locals 1

    .line 441
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->copyOnWrite()V

    .line 442
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->access$500(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;Z)V

    return-object p0
.end method
