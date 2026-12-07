.class public final Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "WriteLogEntriesRequest.java"

# interfaces
.implements Lcom/google/logging/v2/WriteLogEntriesRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/WriteLogEntriesRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/WriteLogEntriesRequest;",
        "Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/WriteLogEntriesRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 624
    invoke-static {}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$000()Lcom/google/logging/v2/WriteLogEntriesRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/WriteLogEntriesRequest$1;)V
    .locals 0

    .line 617
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEntries(Ljava/lang/Iterable;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/logging/v2/LogEntry;",
            ">;)",
            "Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;"
        }
    .end annotation

    .line 1045
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 1046
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$1500(Lcom/google/logging/v2/WriteLogEntriesRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEntries(ILcom/google/logging/v2/LogEntry$Builder;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 1031
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 1032
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$1400(Lcom/google/logging/v2/WriteLogEntriesRequest;ILcom/google/logging/v2/LogEntry$Builder;)V

    return-object p0
.end method

.method public addEntries(ILcom/google/logging/v2/LogEntry;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 1003
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 1004
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$1200(Lcom/google/logging/v2/WriteLogEntriesRequest;ILcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public addEntries(Lcom/google/logging/v2/LogEntry$Builder;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 1017
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 1018
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$1300(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/logging/v2/LogEntry$Builder;)V

    return-object p0
.end method

.method public addEntries(Lcom/google/logging/v2/LogEntry;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 989
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 990
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$1100(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public clearEntries()Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 1058
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 1059
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$1600(Lcom/google/logging/v2/WriteLogEntriesRequest;)V

    return-object p0
.end method

.method public clearLabels()Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 800
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 801
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$800(Lcom/google/logging/v2/WriteLogEntriesRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearLogName()Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 682
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 683
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$200(Lcom/google/logging/v2/WriteLogEntriesRequest;)V

    return-object p0
.end method

.method public clearResource()Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 773
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 774
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$700(Lcom/google/logging/v2/WriteLogEntriesRequest;)V

    return-object p0
.end method

.method public containsLabels(Ljava/lang/String;)Z
    .locals 0

    .line 795
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getEntries(I)Lcom/google/logging/v2/LogEntry;
    .locals 0

    .line 950
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getEntries(I)Lcom/google/logging/v2/LogEntry;

    move-result-object p0

    return-object p0
.end method

.method public getEntriesCount()I
    .locals 0

    .line 940
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getEntriesCount()I

    move-result p0

    return p0
.end method

.method public getEntriesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/logging/v2/LogEntry;",
            ">;"
        }
    .end annotation

    .line 928
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    .line 929
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getEntriesList()Ljava/util/List;

    move-result-object p0

    .line 928
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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

    .line 827
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getLabelsCount()I
    .locals 0

    .line 780
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLabelsMap()Ljava/util/Map;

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

    .line 840
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    .line 841
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    .line 840
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getLabelsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 857
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    .line 859
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    .line 860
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

    .line 875
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    .line 877
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    .line 878
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 881
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 879
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public getLogName()Ljava/lang/String;
    .locals 0

    .line 639
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLogName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLogNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 653
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLogNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getResource()Lcom/google/api/MonitoredResource;
    .locals 0

    .line 723
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getResource()Lcom/google/api/MonitoredResource;

    move-result-object p0

    return-object p0
.end method

.method public hasResource()Z
    .locals 0

    .line 712
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->hasResource()Z

    move-result p0

    return p0
.end method

.method public mergeResource(Lcom/google/api/MonitoredResource;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 761
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 762
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$600(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/api/MonitoredResource;)V

    return-object p0
.end method

.method public putAllLabels(Ljava/util/Map;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;"
        }
    .end annotation

    .line 914
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 915
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$800(Lcom/google/logging/v2/WriteLogEntriesRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putLabels(Ljava/lang/String;Ljava/lang/String;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 896
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 899
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$800(Lcom/google/logging/v2/WriteLogEntriesRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeEntries(I)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 1071
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 1072
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$1700(Lcom/google/logging/v2/WriteLogEntriesRequest;I)V

    return-object p0
.end method

.method public removeLabels(Ljava/lang/String;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 817
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 819
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$800(Lcom/google/logging/v2/WriteLogEntriesRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setEntries(ILcom/google/logging/v2/LogEntry$Builder;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 976
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 977
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$1000(Lcom/google/logging/v2/WriteLogEntriesRequest;ILcom/google/logging/v2/LogEntry$Builder;)V

    return-object p0
.end method

.method public setEntries(ILcom/google/logging/v2/LogEntry;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 962
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 963
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$900(Lcom/google/logging/v2/WriteLogEntriesRequest;ILcom/google/logging/v2/LogEntry;)V

    return-object p0
.end method

.method public setLogName(Ljava/lang/String;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 667
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 668
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$100(Lcom/google/logging/v2/WriteLogEntriesRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLogNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 698
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 699
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$300(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setResource(Lcom/google/api/MonitoredResource$Builder;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 748
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 749
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$500(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/api/MonitoredResource$Builder;)V

    return-object p0
.end method

.method public setResource(Lcom/google/api/MonitoredResource;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 734
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->copyOnWrite()V

    .line 735
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->access$400(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/api/MonitoredResource;)V

    return-object p0
.end method
