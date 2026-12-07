.class public final Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "ListMonitoredResourceDescriptorsRequest.java"

# interfaces
.implements Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 258
    invoke-static {}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->access$000()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$1;)V
    .locals 0

    .line 251
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPageSize()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;
    .locals 1

    .line 304
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->copyOnWrite()V

    .line 305
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->access$200(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;)V

    return-object p0
.end method

.method public clearPageToken()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;
    .locals 1

    .line 363
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->copyOnWrite()V

    .line 364
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->access$400(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;)V

    return-object p0
.end method

.method public getPageSize()I
    .locals 0

    .line 274
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->getPageSize()I

    move-result p0

    return p0
.end method

.method public getPageToken()Ljava/lang/String;
    .locals 0

    .line 320
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->getPageToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPageTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 334
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->getPageTokenBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public setPageSize(I)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;
    .locals 1

    .line 288
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->copyOnWrite()V

    .line 289
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->access$100(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;I)V

    return-object p0
.end method

.method public setPageToken(Ljava/lang/String;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;
    .locals 1

    .line 348
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->copyOnWrite()V

    .line 349
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->access$300(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPageTokenBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;
    .locals 1

    .line 379
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->copyOnWrite()V

    .line 380
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->access$500(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
