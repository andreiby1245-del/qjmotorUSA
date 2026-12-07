.class public final Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "LongRunningRecognizeMetadata.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 330
    invoke-static {}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$000()Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$1;)V
    .locals 0

    .line 323
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLastUpdateTime()Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 505
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->copyOnWrite()V

    .line 506
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$1000(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;)V

    return-object p0
.end method

.method public clearProgressPercent()Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 367
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->copyOnWrite()V

    .line 368
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$200(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;)V

    return-object p0
.end method

.method public clearStartTime()Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 436
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->copyOnWrite()V

    .line 437
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$600(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;)V

    return-object p0
.end method

.method public getLastUpdateTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    .line 459
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->getLastUpdateTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getProgressPercent()I
    .locals 0

    .line 343
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->getProgressPercent()I

    move-result p0

    return p0
.end method

.method public getStartTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    .line 390
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->getStartTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public hasLastUpdateTime()Z
    .locals 0

    .line 449
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->hasLastUpdateTime()Z

    move-result p0

    return p0
.end method

.method public hasStartTime()Z
    .locals 0

    .line 380
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->hasStartTime()Z

    move-result p0

    return p0
.end method

.method public mergeLastUpdateTime(Lcom/google/protobuf/Timestamp;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 494
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->copyOnWrite()V

    .line 495
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$900(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public mergeStartTime(Lcom/google/protobuf/Timestamp;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 425
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->copyOnWrite()V

    .line 426
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$500(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setLastUpdateTime(Lcom/google/protobuf/Timestamp$Builder;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 482
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->copyOnWrite()V

    .line 483
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$800(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp$Builder;)V

    return-object p0
.end method

.method public setLastUpdateTime(Lcom/google/protobuf/Timestamp;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 469
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->copyOnWrite()V

    .line 470
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$700(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setProgressPercent(I)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 354
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->copyOnWrite()V

    .line 355
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$100(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;I)V

    return-object p0
.end method

.method public setStartTime(Lcom/google/protobuf/Timestamp$Builder;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 413
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->copyOnWrite()V

    .line 414
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$400(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp$Builder;)V

    return-object p0
.end method

.method public setStartTime(Lcom/google/protobuf/Timestamp;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 400
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->copyOnWrite()V

    .line 401
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->access$300(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method
