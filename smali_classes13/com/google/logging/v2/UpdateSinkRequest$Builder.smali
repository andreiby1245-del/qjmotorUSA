.class public final Lcom/google/logging/v2/UpdateSinkRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "UpdateSinkRequest.java"

# interfaces
.implements Lcom/google/logging/v2/UpdateSinkRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/UpdateSinkRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/UpdateSinkRequest;",
        "Lcom/google/logging/v2/UpdateSinkRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/UpdateSinkRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 304
    invoke-static {}, Lcom/google/logging/v2/UpdateSinkRequest;->access$000()Lcom/google/logging/v2/UpdateSinkRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/UpdateSinkRequest$1;)V
    .locals 0

    .line 297
    invoke-direct {p0}, Lcom/google/logging/v2/UpdateSinkRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSink()Lcom/google/logging/v2/UpdateSinkRequest$Builder;
    .locals 1

    .line 464
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->copyOnWrite()V

    .line 465
    iget-object v0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-static {v0}, Lcom/google/logging/v2/UpdateSinkRequest;->access$700(Lcom/google/logging/v2/UpdateSinkRequest;)V

    return-object p0
.end method

.method public clearSinkName()Lcom/google/logging/v2/UpdateSinkRequest$Builder;
    .locals 1

    .line 366
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->copyOnWrite()V

    .line 367
    iget-object v0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-static {v0}, Lcom/google/logging/v2/UpdateSinkRequest;->access$200(Lcom/google/logging/v2/UpdateSinkRequest;)V

    return-object p0
.end method

.method public getSink()Lcom/google/logging/v2/LogSink;
    .locals 0

    .line 410
    iget-object p0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest;->getSink()Lcom/google/logging/v2/LogSink;

    move-result-object p0

    return-object p0
.end method

.method public getSinkName()Ljava/lang/String;
    .locals 0

    .line 320
    iget-object p0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest;->getSinkName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSinkNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 335
    iget-object p0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest;->getSinkNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasSink()Z
    .locals 0

    .line 398
    iget-object p0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest;->hasSink()Z

    move-result p0

    return p0
.end method

.method public mergeSink(Lcom/google/logging/v2/LogSink;)Lcom/google/logging/v2/UpdateSinkRequest$Builder;
    .locals 1

    .line 451
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->copyOnWrite()V

    .line 452
    iget-object v0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/UpdateSinkRequest;->access$600(Lcom/google/logging/v2/UpdateSinkRequest;Lcom/google/logging/v2/LogSink;)V

    return-object p0
.end method

.method public setSink(Lcom/google/logging/v2/LogSink$Builder;)Lcom/google/logging/v2/UpdateSinkRequest$Builder;
    .locals 1

    .line 437
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->copyOnWrite()V

    .line 438
    iget-object v0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/UpdateSinkRequest;->access$500(Lcom/google/logging/v2/UpdateSinkRequest;Lcom/google/logging/v2/LogSink$Builder;)V

    return-object p0
.end method

.method public setSink(Lcom/google/logging/v2/LogSink;)Lcom/google/logging/v2/UpdateSinkRequest$Builder;
    .locals 1

    .line 422
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->copyOnWrite()V

    .line 423
    iget-object v0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/UpdateSinkRequest;->access$400(Lcom/google/logging/v2/UpdateSinkRequest;Lcom/google/logging/v2/LogSink;)V

    return-object p0
.end method

.method public setSinkName(Ljava/lang/String;)Lcom/google/logging/v2/UpdateSinkRequest$Builder;
    .locals 1

    .line 350
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->copyOnWrite()V

    .line 351
    iget-object v0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/UpdateSinkRequest;->access$100(Lcom/google/logging/v2/UpdateSinkRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSinkNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/UpdateSinkRequest$Builder;
    .locals 1

    .line 383
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->copyOnWrite()V

    .line 384
    iget-object v0, p0, Lcom/google/logging/v2/UpdateSinkRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/UpdateSinkRequest;->access$300(Lcom/google/logging/v2/UpdateSinkRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
