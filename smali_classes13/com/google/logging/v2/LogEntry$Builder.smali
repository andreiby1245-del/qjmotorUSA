.class public final Lcom/google/logging/v2/LogEntry$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "LogEntry.java"

# interfaces
.implements Lcom/google/logging/v2/LogEntryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LogEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/LogEntry;",
        "Lcom/google/logging/v2/LogEntry$Builder;",
        ">;",
        "Lcom/google/logging/v2/LogEntryOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1183
    invoke-static {}, Lcom/google/logging/v2/LogEntry;->access$000()Lcom/google/logging/v2/LogEntry;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/LogEntry$1;)V
    .locals 0

    .line 1176
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHttpRequest()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1867
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1868
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$3300(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearInsertId()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1776
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1777
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$2800(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearJsonPayload()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1580
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1581
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$1900(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearLabels()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1892
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1893
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$3400(Lcom/google/logging/v2/LogEntry;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearLogName()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1276
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1277
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$300(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearOperation()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 2069
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 2070
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$3800(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearPayload()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1192
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1193
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$100(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearProtoPayload()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1455
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1456
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$1200(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearResource()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1385
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1386
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$800(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearSeverity()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1717
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1718
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$2600(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearTextPayload()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1502
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1503
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$1400(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearTimestamp()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1655
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1656
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$2300(Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public containsLabels(Ljava/lang/String;)Z
    .locals 0

    .line 1887
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getHttpRequest()Lcom/google/logging/type/HttpRequest;
    .locals 0

    .line 1817
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getHttpRequest()Lcom/google/logging/type/HttpRequest;

    move-result-object p0

    return-object p0
.end method

.method public getInsertId()Ljava/lang/String;
    .locals 0

    .line 1733
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getInsertId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInsertIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1747
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getInsertIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getJsonPayload()Lcom/google/protobuf/Struct;
    .locals 0

    .line 1529
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getJsonPayload()Lcom/google/protobuf/Struct;

    move-result-object p0

    return-object p0
.end method

.method public getLabels()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1917
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getLabelsCount()I
    .locals 0

    .line 1874
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public getLabelsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1928
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    .line 1929
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    .line 1928
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getLabelsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1943
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1944
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    .line 1945
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    .line 1946
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public getLabelsOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1959
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    .line 1961
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    .line 1962
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1965
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 1963
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public getLogName()Ljava/lang/String;
    .locals 0

    .line 1215
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getLogName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLogNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1235
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getLogNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOperation()Lcom/google/logging/v2/LogEntryOperation;
    .locals 0

    .line 2019
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getOperation()Lcom/google/logging/v2/LogEntryOperation;

    move-result-object p0

    return-object p0
.end method

.method public getPayloadCase()Lcom/google/logging/v2/LogEntry$PayloadCase;
    .locals 0

    .line 1188
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getPayloadCase()Lcom/google/logging/v2/LogEntry$PayloadCase;

    move-result-object p0

    return-object p0
.end method

.method public getProtoPayload()Lcom/google/protobuf/Any;
    .locals 0

    .line 1400
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getProtoPayload()Lcom/google/protobuf/Any;

    move-result-object p0

    return-object p0
.end method

.method public getResource()Lcom/google/api/MonitoredResource;
    .locals 0

    .line 1327
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getResource()Lcom/google/api/MonitoredResource;

    move-result-object p0

    return-object p0
.end method

.method public getSeverity()Lcom/google/logging/type/LogSeverity;
    .locals 0

    .line 1693
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getSeverity()Lcom/google/logging/type/LogSeverity;

    move-result-object p0

    return-object p0
.end method

.method public getSeverityValue()I
    .locals 0

    .line 1669
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getSeverityValue()I

    move-result p0

    return p0
.end method

.method public getTextPayload()Ljava/lang/String;
    .locals 0

    .line 1468
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getTextPayload()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTextPayloadBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1479
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getTextPayloadBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()Lcom/google/protobuf/Timestamp;
    .locals 0

    .line 1605
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getTimestamp()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public hasHttpRequest()Z
    .locals 0

    .line 1806
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->hasHttpRequest()Z

    move-result p0

    return p0
.end method

.method public hasOperation()Z
    .locals 0

    .line 2008
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->hasOperation()Z

    move-result p0

    return p0
.end method

.method public hasResource()Z
    .locals 0

    .line 1314
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->hasResource()Z

    move-result p0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    .line 1594
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->hasTimestamp()Z

    move-result p0

    return p0
.end method

.method public mergeHttpRequest(Lcom/google/logging/type/HttpRequest;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1855
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1856
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$3200(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/type/HttpRequest;)V

    return-object p0
.end method

.method public mergeJsonPayload(Lcom/google/protobuf/Struct;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1567
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1568
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$1800(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Struct;)V

    return-object p0
.end method

.method public mergeOperation(Lcom/google/logging/v2/LogEntryOperation;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 2057
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 2058
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$3700(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/v2/LogEntryOperation;)V

    return-object p0
.end method

.method public mergeProtoPayload(Lcom/google/protobuf/Any;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1441
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1442
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$1100(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Any;)V

    return-object p0
.end method

.method public mergeResource(Lcom/google/api/MonitoredResource;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1371
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1372
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$700(Lcom/google/logging/v2/LogEntry;Lcom/google/api/MonitoredResource;)V

    return-object p0
.end method

.method public mergeTimestamp(Lcom/google/protobuf/Timestamp;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1643
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1644
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$2200(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public putAllLabels(Ljava/util/Map;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/logging/v2/LogEntry$Builder;"
        }
    .end annotation

    .line 1994
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1995
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$3400(Lcom/google/logging/v2/LogEntry;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putLabels(Ljava/lang/String;Ljava/lang/String;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1978
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1980
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1981
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$3400(Lcom/google/logging/v2/LogEntry;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeLabels(Ljava/lang/String;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1907
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1909
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0}, Lcom/google/logging/v2/LogEntry;->access$3400(Lcom/google/logging/v2/LogEntry;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setHttpRequest(Lcom/google/logging/type/HttpRequest$Builder;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1842
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1843
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$3100(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/type/HttpRequest$Builder;)V

    return-object p0
.end method

.method public setHttpRequest(Lcom/google/logging/type/HttpRequest;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1828
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1829
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$3000(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/type/HttpRequest;)V

    return-object p0
.end method

.method public setInsertId(Ljava/lang/String;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1761
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1762
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$2700(Lcom/google/logging/v2/LogEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInsertIdBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1792
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1793
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$2900(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setJsonPayload(Lcom/google/protobuf/Struct$Builder;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1554
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1555
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$1700(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Struct$Builder;)V

    return-object p0
.end method

.method public setJsonPayload(Lcom/google/protobuf/Struct;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1541
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$1600(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Struct;)V

    return-object p0
.end method

.method public setLogName(Ljava/lang/String;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1255
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1256
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$200(Lcom/google/logging/v2/LogEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLogNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1298
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1299
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$400(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setOperation(Lcom/google/logging/v2/LogEntryOperation$Builder;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 2044
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 2045
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$3600(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/v2/LogEntryOperation$Builder;)V

    return-object p0
.end method

.method public setOperation(Lcom/google/logging/v2/LogEntryOperation;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 2030
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 2031
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$3500(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/v2/LogEntryOperation;)V

    return-object p0
.end method

.method public setProtoPayload(Lcom/google/protobuf/Any$Builder;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1427
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1428
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$1000(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Any$Builder;)V

    return-object p0
.end method

.method public setProtoPayload(Lcom/google/protobuf/Any;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1412
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1413
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$900(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Any;)V

    return-object p0
.end method

.method public setResource(Lcom/google/api/MonitoredResource$Builder;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1356
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1357
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$600(Lcom/google/logging/v2/LogEntry;Lcom/google/api/MonitoredResource$Builder;)V

    return-object p0
.end method

.method public setResource(Lcom/google/api/MonitoredResource;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1340
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1341
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$500(Lcom/google/logging/v2/LogEntry;Lcom/google/api/MonitoredResource;)V

    return-object p0
.end method

.method public setSeverity(Lcom/google/logging/type/LogSeverity;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1704
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1705
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$2500(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/type/LogSeverity;)V

    return-object p0
.end method

.method public setSeverityValue(I)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1680
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1681
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$2400(Lcom/google/logging/v2/LogEntry;I)V

    return-object p0
.end method

.method public setTextPayload(Ljava/lang/String;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1490
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1491
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$1300(Lcom/google/logging/v2/LogEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextPayloadBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1515
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1516
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$1500(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTimestamp(Lcom/google/protobuf/Timestamp$Builder;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1630
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1631
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$2100(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Timestamp$Builder;)V

    return-object p0
.end method

.method public setTimestamp(Lcom/google/protobuf/Timestamp;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1616
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry$Builder;->copyOnWrite()V

    .line 1617
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogEntry;->access$2000(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method
