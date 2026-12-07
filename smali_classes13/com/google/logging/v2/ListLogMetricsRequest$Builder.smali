.class public final Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "ListLogMetricsRequest.java"

# interfaces
.implements Lcom/google/logging/v2/ListLogMetricsRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/ListLogMetricsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/ListLogMetricsRequest;",
        "Lcom/google/logging/v2/ListLogMetricsRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/ListLogMetricsRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 342
    invoke-static {}, Lcom/google/logging/v2/ListLogMetricsRequest;->access$000()Lcom/google/logging/v2/ListLogMetricsRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/ListLogMetricsRequest$1;)V
    .locals 0

    .line 335
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPageSize()Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    .locals 1

    .line 533
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->copyOnWrite()V

    .line 534
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0}, Lcom/google/logging/v2/ListLogMetricsRequest;->access$800(Lcom/google/logging/v2/ListLogMetricsRequest;)V

    return-object p0
.end method

.method public clearPageToken()Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    .locals 1

    .line 469
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->copyOnWrite()V

    .line 470
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0}, Lcom/google/logging/v2/ListLogMetricsRequest;->access$500(Lcom/google/logging/v2/ListLogMetricsRequest;)V

    return-object p0
.end method

.method public clearProjectName()Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    .locals 1

    .line 392
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->copyOnWrite()V

    .line 393
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0}, Lcom/google/logging/v2/ListLogMetricsRequest;->access$200(Lcom/google/logging/v2/ListLogMetricsRequest;)V

    return-object p0
.end method

.method public getPageSize()I
    .locals 0

    .line 503
    iget-object p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getPageSize()I

    move-result p0

    return p0
.end method

.method public getPageToken()Ljava/lang/String;
    .locals 0

    .line 423
    iget-object p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getPageToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPageTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 438
    iget-object p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getPageTokenBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getProjectName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProjectNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 367
    iget-object p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getProjectNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public setPageSize(I)Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    .locals 1

    .line 517
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->copyOnWrite()V

    .line 518
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->access$700(Lcom/google/logging/v2/ListLogMetricsRequest;I)V

    return-object p0
.end method

.method public setPageToken(Ljava/lang/String;)Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->copyOnWrite()V

    .line 454
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->access$400(Lcom/google/logging/v2/ListLogMetricsRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPageTokenBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    .locals 1

    .line 486
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->copyOnWrite()V

    .line 487
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->access$600(Lcom/google/logging/v2/ListLogMetricsRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setProjectName(Ljava/lang/String;)Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    .locals 1

    .line 379
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->copyOnWrite()V

    .line 380
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->access$100(Lcom/google/logging/v2/ListLogMetricsRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProjectNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    .locals 1

    .line 406
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->copyOnWrite()V

    .line 407
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->access$300(Lcom/google/logging/v2/ListLogMetricsRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
