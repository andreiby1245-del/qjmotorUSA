.class public final Lcom/google/logging/v2/LogMetric$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "LogMetric.java"

# interfaces
.implements Lcom/google/logging/v2/LogMetricOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LogMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/LogMetric;",
        "Lcom/google/logging/v2/LogMetric$Builder;",
        ">;",
        "Lcom/google/logging/v2/LogMetricOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 369
    invoke-static {}, Lcom/google/logging/v2/LogMetric;->access$000()Lcom/google/logging/v2/LogMetric;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/LogMetric$1;)V
    .locals 0

    .line 362
    invoke-direct {p0}, Lcom/google/logging/v2/LogMetric$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDescription()Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 500
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric$Builder;->copyOnWrite()V

    .line 501
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogMetric;

    invoke-static {v0}, Lcom/google/logging/v2/LogMetric;->access$500(Lcom/google/logging/v2/LogMetric;)V

    return-object p0
.end method

.method public clearFilter()Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 564
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric$Builder;->copyOnWrite()V

    .line 565
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogMetric;

    invoke-static {v0}, Lcom/google/logging/v2/LogMetric;->access$800(Lcom/google/logging/v2/LogMetric;)V

    return-object p0
.end method

.method public clearName()Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 435
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric$Builder;->copyOnWrite()V

    .line 436
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogMetric;

    invoke-static {v0}, Lcom/google/logging/v2/LogMetric;->access$200(Lcom/google/logging/v2/LogMetric;)V

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 466
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 477
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getDescriptionBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getFilter()Ljava/lang/String;
    .locals 0

    .line 527
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getFilter()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFilterBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 539
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getFilterBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 386
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 402
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 488
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric$Builder;->copyOnWrite()V

    .line 489
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogMetric;->access$400(Lcom/google/logging/v2/LogMetric;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 513
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric$Builder;->copyOnWrite()V

    .line 514
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogMetric;->access$600(Lcom/google/logging/v2/LogMetric;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFilter(Ljava/lang/String;)Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 551
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric$Builder;->copyOnWrite()V

    .line 552
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogMetric;->access$700(Lcom/google/logging/v2/LogMetric;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFilterBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 578
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric$Builder;->copyOnWrite()V

    .line 579
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogMetric;->access$900(Lcom/google/logging/v2/LogMetric;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 418
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric$Builder;->copyOnWrite()V

    .line 419
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogMetric;->access$100(Lcom/google/logging/v2/LogMetric;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric$Builder;->copyOnWrite()V

    .line 454
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogMetric;->access$300(Lcom/google/logging/v2/LogMetric;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
