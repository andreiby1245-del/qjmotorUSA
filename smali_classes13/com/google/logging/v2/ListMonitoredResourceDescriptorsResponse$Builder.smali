.class public final Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "ListMonitoredResourceDescriptorsResponse.java"

# interfaces
.implements Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;",
        ">;",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 384
    invoke-static {}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$000()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$1;)V
    .locals 0

    .line 377
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllResourceDescriptors(Ljava/lang/Iterable;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/api/MonitoredResourceDescriptor;",
            ">;)",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;"
        }
    .end annotation

    .line 504
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 505
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$700(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor$Builder;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 491
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 492
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$600(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;ILcom/google/api/MonitoredResourceDescriptor$Builder;)V

    return-object p0
.end method

.method public addResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 465
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 466
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$400(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;ILcom/google/api/MonitoredResourceDescriptor;)V

    return-object p0
.end method

.method public addResourceDescriptors(Lcom/google/api/MonitoredResourceDescriptor$Builder;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 478
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 479
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$500(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;Lcom/google/api/MonitoredResourceDescriptor$Builder;)V

    return-object p0
.end method

.method public addResourceDescriptors(Lcom/google/api/MonitoredResourceDescriptor;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 452
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 453
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$300(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;Lcom/google/api/MonitoredResourceDescriptor;)V

    return-object p0
.end method

.method public clearNextPageToken()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 583
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 584
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$1100(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;)V

    return-object p0
.end method

.method public clearResourceDescriptors()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 516
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 517
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$800(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;)V

    return-object p0
.end method

.method public getNextPageToken()Ljava/lang/String;
    .locals 0

    .line 543
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNextPageTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 556
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getNextPageTokenBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getResourceDescriptors(I)Lcom/google/api/MonitoredResourceDescriptor;
    .locals 0

    .line 416
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-virtual {p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getResourceDescriptors(I)Lcom/google/api/MonitoredResourceDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public getResourceDescriptorsCount()I
    .locals 0

    .line 407
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getResourceDescriptorsCount()I

    move-result p0

    return p0
.end method

.method public getResourceDescriptorsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/MonitoredResourceDescriptor;",
            ">;"
        }
    .end annotation

    .line 396
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    .line 397
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getResourceDescriptorsList()Ljava/util/List;

    move-result-object p0

    .line 396
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeResourceDescriptors(I)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 528
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 529
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$900(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;I)V

    return-object p0
.end method

.method public setNextPageToken(Ljava/lang/String;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 569
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 570
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$1000(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNextPageTokenBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 598
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 599
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$1200(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor$Builder;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 440
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 441
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$200(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;ILcom/google/api/MonitoredResourceDescriptor$Builder;)V

    return-object p0
.end method

.method public setResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 427
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->copyOnWrite()V

    .line 428
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->access$100(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;ILcom/google/api/MonitoredResourceDescriptor;)V

    return-object p0
.end method
