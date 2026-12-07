.class public final Lcom/google/logging/v2/ListSinksResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "ListSinksResponse.java"

# interfaces
.implements Lcom/google/logging/v2/ListSinksResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/ListSinksResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/ListSinksResponse;",
        "Lcom/google/logging/v2/ListSinksResponse$Builder;",
        ">;",
        "Lcom/google/logging/v2/ListSinksResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 384
    invoke-static {}, Lcom/google/logging/v2/ListSinksResponse;->access$000()Lcom/google/logging/v2/ListSinksResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/ListSinksResponse$1;)V
    .locals 0

    .line 377
    invoke-direct {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSinks(Ljava/lang/Iterable;)Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/logging/v2/LogSink;",
            ">;)",
            "Lcom/google/logging/v2/ListSinksResponse$Builder;"
        }
    .end annotation

    .line 504
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 505
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListSinksResponse;->access$700(Lcom/google/logging/v2/ListSinksResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSinks(ILcom/google/logging/v2/LogSink$Builder;)Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 491
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 492
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/ListSinksResponse;->access$600(Lcom/google/logging/v2/ListSinksResponse;ILcom/google/logging/v2/LogSink$Builder;)V

    return-object p0
.end method

.method public addSinks(ILcom/google/logging/v2/LogSink;)Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 465
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 466
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/ListSinksResponse;->access$400(Lcom/google/logging/v2/ListSinksResponse;ILcom/google/logging/v2/LogSink;)V

    return-object p0
.end method

.method public addSinks(Lcom/google/logging/v2/LogSink$Builder;)Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 478
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 479
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListSinksResponse;->access$500(Lcom/google/logging/v2/ListSinksResponse;Lcom/google/logging/v2/LogSink$Builder;)V

    return-object p0
.end method

.method public addSinks(Lcom/google/logging/v2/LogSink;)Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 452
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 453
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListSinksResponse;->access$300(Lcom/google/logging/v2/ListSinksResponse;Lcom/google/logging/v2/LogSink;)V

    return-object p0
.end method

.method public clearNextPageToken()Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 583
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 584
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0}, Lcom/google/logging/v2/ListSinksResponse;->access$1100(Lcom/google/logging/v2/ListSinksResponse;)V

    return-object p0
.end method

.method public clearSinks()Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 516
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 517
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0}, Lcom/google/logging/v2/ListSinksResponse;->access$800(Lcom/google/logging/v2/ListSinksResponse;)V

    return-object p0
.end method

.method public getNextPageToken()Ljava/lang/String;
    .locals 0

    .line 543
    iget-object p0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNextPageTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 556
    iget-object p0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse;->getNextPageTokenBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSinks(I)Lcom/google/logging/v2/LogSink;
    .locals 0

    .line 416
    iget-object p0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-virtual {p0, p1}, Lcom/google/logging/v2/ListSinksResponse;->getSinks(I)Lcom/google/logging/v2/LogSink;

    move-result-object p0

    return-object p0
.end method

.method public getSinksCount()I
    .locals 0

    .line 407
    iget-object p0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse;->getSinksCount()I

    move-result p0

    return p0
.end method

.method public getSinksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/logging/v2/LogSink;",
            ">;"
        }
    .end annotation

    .line 396
    iget-object p0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListSinksResponse;

    .line 397
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse;->getSinksList()Ljava/util/List;

    move-result-object p0

    .line 396
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeSinks(I)Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 528
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 529
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListSinksResponse;->access$900(Lcom/google/logging/v2/ListSinksResponse;I)V

    return-object p0
.end method

.method public setNextPageToken(Ljava/lang/String;)Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 569
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 570
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListSinksResponse;->access$1000(Lcom/google/logging/v2/ListSinksResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNextPageTokenBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 598
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 599
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListSinksResponse;->access$1200(Lcom/google/logging/v2/ListSinksResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSinks(ILcom/google/logging/v2/LogSink$Builder;)Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 440
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 441
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/ListSinksResponse;->access$200(Lcom/google/logging/v2/ListSinksResponse;ILcom/google/logging/v2/LogSink$Builder;)V

    return-object p0
.end method

.method public setSinks(ILcom/google/logging/v2/LogSink;)Lcom/google/logging/v2/ListSinksResponse$Builder;
    .locals 1

    .line 427
    invoke-virtual {p0}, Lcom/google/logging/v2/ListSinksResponse$Builder;->copyOnWrite()V

    .line 428
    iget-object v0, p0, Lcom/google/logging/v2/ListSinksResponse$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListSinksResponse;

    invoke-static {v0, p1, p2}, Lcom/google/logging/v2/ListSinksResponse;->access$100(Lcom/google/logging/v2/ListSinksResponse;ILcom/google/logging/v2/LogSink;)V

    return-object p0
.end method
