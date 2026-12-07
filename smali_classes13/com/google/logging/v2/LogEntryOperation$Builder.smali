.class public final Lcom/google/logging/v2/LogEntryOperation$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "LogEntryOperation.java"

# interfaces
.implements Lcom/google/logging/v2/LogEntryOperationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LogEntryOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/LogEntryOperation;",
        "Lcom/google/logging/v2/LogEntryOperation$Builder;",
        ">;",
        "Lcom/google/logging/v2/LogEntryOperationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 364
    invoke-static {}, Lcom/google/logging/v2/LogEntryOperation;->access$000()Lcom/google/logging/v2/LogEntryOperation;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/LogEntryOperation$1;)V
    .locals 0

    .line 357
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFirst()Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 533
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->copyOnWrite()V

    .line 534
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntryOperation;->access$800(Lcom/google/logging/v2/LogEntryOperation;)V

    return-object p0
.end method

.method public clearId()Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 414
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->copyOnWrite()V

    .line 415
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntryOperation;->access$200(Lcom/google/logging/v2/LogEntryOperation;)V

    return-object p0
.end method

.method public clearLast()Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 568
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->copyOnWrite()V

    .line 569
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntryOperation;->access$1000(Lcom/google/logging/v2/LogEntryOperation;)V

    return-object p0
.end method

.method public clearProducer()Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 483
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->copyOnWrite()V

    .line 484
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntryOperation;->access$500(Lcom/google/logging/v2/LogEntryOperation;)V

    return-object p0
.end method

.method public getFirst()Z
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation;->getFirst()Z

    move-result p0

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 377
    iget-object p0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 389
    iget-object p0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation;->getIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLast()Z
    .locals 0

    .line 546
    iget-object p0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation;->getLast()Z

    move-result p0

    return p0
.end method

.method public getProducer()Ljava/lang/String;
    .locals 0

    .line 443
    iget-object p0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation;->getProducer()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProducerBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 456
    iget-object p0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation;->getProducerBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public setFirst(Z)Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 521
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->copyOnWrite()V

    .line 522
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntryOperation;->access$700(Lcom/google/logging/v2/LogEntryOperation;Z)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 401
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->copyOnWrite()V

    .line 402
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntryOperation;->access$100(Lcom/google/logging/v2/LogEntryOperation;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 428
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->copyOnWrite()V

    .line 429
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntryOperation;->access$300(Lcom/google/logging/v2/LogEntryOperation;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setLast(Z)Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 556
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->copyOnWrite()V

    .line 557
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntryOperation;->access$900(Lcom/google/logging/v2/LogEntryOperation;Z)V

    return-object p0
.end method

.method public setProducer(Ljava/lang/String;)Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 469
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->copyOnWrite()V

    .line 470
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntryOperation;->access$400(Lcom/google/logging/v2/LogEntryOperation;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProducerBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 498
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->copyOnWrite()V

    .line 499
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntryOperation;->access$600(Lcom/google/logging/v2/LogEntryOperation;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
