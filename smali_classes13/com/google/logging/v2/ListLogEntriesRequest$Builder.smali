.class public final Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "ListLogEntriesRequest.java"

# interfaces
.implements Lcom/google/logging/v2/ListLogEntriesRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/ListLogEntriesRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/ListLogEntriesRequest;",
        "Lcom/google/logging/v2/ListLogEntriesRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/ListLogEntriesRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 594
    invoke-static {}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$000()Lcom/google/logging/v2/ListLogEntriesRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/ListLogEntriesRequest$1;)V
    .locals 0

    .line 587
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllProjectIds(Ljava/lang/Iterable;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/logging/v2/ListLogEntriesRequest$Builder;"
        }
    .end annotation

    .line 683
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 684
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$300(Lcom/google/logging/v2/ListLogEntriesRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addProjectIds(Ljava/lang/String;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 669
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 670
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$200(Lcom/google/logging/v2/ListLogEntriesRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addProjectIdsBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 710
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 711
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$500(Lcom/google/logging/v2/ListLogEntriesRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public clearFilter()Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 769
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 770
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$700(Lcom/google/logging/v2/ListLogEntriesRequest;)V

    return-object p0
.end method

.method public clearOrderBy()Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 852
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 853
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$1000(Lcom/google/logging/v2/ListLogEntriesRequest;)V

    return-object p0
.end method

.method public clearPageSize()Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 917
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 918
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$1300(Lcom/google/logging/v2/ListLogEntriesRequest;)V

    return-object p0
.end method

.method public clearPageToken()Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 980
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 981
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$1500(Lcom/google/logging/v2/ListLogEntriesRequest;)V

    return-object p0
.end method

.method public clearProjectIds()Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 696
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 697
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$400(Lcom/google/logging/v2/ListLogEntriesRequest;)V

    return-object p0
.end method

.method public getFilter()Ljava/lang/String;
    .locals 0

    .line 726
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getFilter()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFilterBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 740
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getFilterBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOrderBy()Ljava/lang/String;
    .locals 0

    .line 803
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getOrderBy()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOrderByBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 819
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getOrderByBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPageSize()I
    .locals 0

    .line 887
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getPageSize()I

    move-result p0

    return p0
.end method

.method public getPageToken()Ljava/lang/String;
    .locals 0

    .line 934
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getPageToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPageTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 949
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getPageTokenBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getProjectIds(I)Ljava/lang/String;
    .locals 0

    .line 631
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->getProjectIds(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProjectIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 643
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->getProjectIdsBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getProjectIdsCount()I
    .locals 0

    .line 620
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getProjectIdsCount()I

    move-result p0

    return p0
.end method

.method public getProjectIdsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 608
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    .line 609
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getProjectIdsList()Ljava/util/List;

    move-result-object p0

    .line 608
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setFilter(Ljava/lang/String;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 754
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 755
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$600(Lcom/google/logging/v2/ListLogEntriesRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFilterBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 785
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 786
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$800(Lcom/google/logging/v2/ListLogEntriesRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setOrderBy(Ljava/lang/String;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 835
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 836
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$900(Lcom/google/logging/v2/ListLogEntriesRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOrderByBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 870
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 871
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$1100(Lcom/google/logging/v2/ListLogEntriesRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPageSize(I)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 901
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 902
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$1200(Lcom/google/logging/v2/ListLogEntriesRequest;I)V

    return-object p0
.end method

.method public setPageToken(Ljava/lang/String;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 964
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 965
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$1400(Lcom/google/logging/v2/ListLogEntriesRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPageTokenBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 997
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 998
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$1600(Lcom/google/logging/v2/ListLogEntriesRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setProjectIds(ILjava/lang/String;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 655
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->copyOnWrite()V

    .line 656
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/ListLogEntriesRequest;->access$100(Lcom/google/logging/v2/ListLogEntriesRequest;ILjava/lang/String;)V

    return-object p0
.end method
