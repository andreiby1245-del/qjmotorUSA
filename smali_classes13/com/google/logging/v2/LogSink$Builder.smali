.class public final Lcom/google/logging/v2/LogSink$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "LogSink.java"

# interfaces
.implements Lcom/google/logging/v2/LogSinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LogSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/LogSink;",
        "Lcom/google/logging/v2/LogSink$Builder;",
        ">;",
        "Lcom/google/logging/v2/LogSinkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 579
    invoke-static {}, Lcom/google/logging/v2/LogSink;->access$000()Lcom/google/logging/v2/LogSink;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/LogSink$1;)V
    .locals 0

    .line 572
    invoke-direct {p0}, Lcom/google/logging/v2/LogSink$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDestination()Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 717
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 718
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0}, Lcom/google/logging/v2/LogSink;->access$500(Lcom/google/logging/v2/LogSink;)V

    return-object p0
.end method

.method public clearFilter()Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 800
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 801
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0}, Lcom/google/logging/v2/LogSink;->access$800(Lcom/google/logging/v2/LogSink;)V

    return-object p0
.end method

.method public clearName()Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 641
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 642
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0}, Lcom/google/logging/v2/LogSink;->access$200(Lcom/google/logging/v2/LogSink;)V

    return-object p0
.end method

.method public clearOutputVersionFormat()Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 885
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 886
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0}, Lcom/google/logging/v2/LogSink;->access$1200(Lcom/google/logging/v2/LogSink;)V

    return-object p0
.end method

.method public getDestination()Ljava/lang/String;
    .locals 0

    .line 674
    iget-object p0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogSink;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getDestination()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 688
    iget-object p0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogSink;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getDestinationBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getFilter()Ljava/lang/String;
    .locals 0

    .line 751
    iget-object p0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogSink;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getFilter()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFilterBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 767
    iget-object p0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogSink;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getFilterBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 595
    iget-object p0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogSink;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 610
    iget-object p0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogSink;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOutputVersionFormat()Lcom/google/logging/v2/LogSink$VersionFormat;
    .locals 0

    .line 859
    iget-object p0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogSink;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getOutputVersionFormat()Lcom/google/logging/v2/LogSink$VersionFormat;

    move-result-object p0

    return-object p0
.end method

.method public getOutputVersionFormatValue()I
    .locals 0

    .line 833
    iget-object p0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/LogSink;

    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getOutputVersionFormatValue()I

    move-result p0

    return p0
.end method

.method public setDestination(Ljava/lang/String;)Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 702
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 703
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogSink;->access$400(Lcom/google/logging/v2/LogSink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDestinationBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 733
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 734
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogSink;->access$600(Lcom/google/logging/v2/LogSink;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFilter(Ljava/lang/String;)Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 783
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 784
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogSink;->access$700(Lcom/google/logging/v2/LogSink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFilterBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 818
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 819
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogSink;->access$900(Lcom/google/logging/v2/LogSink;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 625
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 626
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogSink;->access$100(Lcom/google/logging/v2/LogSink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 658
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 659
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogSink;->access$300(Lcom/google/logging/v2/LogSink;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setOutputVersionFormat(Lcom/google/logging/v2/LogSink$VersionFormat;)Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 871
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 872
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogSink;->access$1100(Lcom/google/logging/v2/LogSink;Lcom/google/logging/v2/LogSink$VersionFormat;)V

    return-object p0
.end method

.method public setOutputVersionFormatValue(I)Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 845
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink$Builder;->copyOnWrite()V

    .line 846
    iget-object v0, p0, Lcom/google/logging/v2/LogSink$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p1}, Lcom/google/logging/v2/LogSink;->access$1000(Lcom/google/logging/v2/LogSink;I)V

    return-object p0
.end method
