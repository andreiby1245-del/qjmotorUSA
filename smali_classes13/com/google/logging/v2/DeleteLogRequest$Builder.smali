.class public final Lcom/google/logging/v2/DeleteLogRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "DeleteLogRequest.java"

# interfaces
.implements Lcom/google/logging/v2/DeleteLogRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/DeleteLogRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/DeleteLogRequest;",
        "Lcom/google/logging/v2/DeleteLogRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/DeleteLogRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 194
    invoke-static {}, Lcom/google/logging/v2/DeleteLogRequest;->access$000()Lcom/google/logging/v2/DeleteLogRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/DeleteLogRequest$1;)V
    .locals 0

    .line 187
    invoke-direct {p0}, Lcom/google/logging/v2/DeleteLogRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLogName()Lcom/google/logging/v2/DeleteLogRequest$Builder;
    .locals 1

    .line 244
    invoke-virtual {p0}, Lcom/google/logging/v2/DeleteLogRequest$Builder;->copyOnWrite()V

    .line 245
    iget-object v0, p0, Lcom/google/logging/v2/DeleteLogRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/DeleteLogRequest;

    invoke-static {v0}, Lcom/google/logging/v2/DeleteLogRequest;->access$200(Lcom/google/logging/v2/DeleteLogRequest;)V

    return-object p0
.end method

.method public getLogName()Ljava/lang/String;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/google/logging/v2/DeleteLogRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/DeleteLogRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/DeleteLogRequest;->getLogName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLogNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/google/logging/v2/DeleteLogRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/DeleteLogRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/DeleteLogRequest;->getLogNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public setLogName(Ljava/lang/String;)Lcom/google/logging/v2/DeleteLogRequest$Builder;
    .locals 1

    .line 231
    invoke-virtual {p0}, Lcom/google/logging/v2/DeleteLogRequest$Builder;->copyOnWrite()V

    .line 232
    iget-object v0, p0, Lcom/google/logging/v2/DeleteLogRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/DeleteLogRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/DeleteLogRequest;->access$100(Lcom/google/logging/v2/DeleteLogRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLogNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/DeleteLogRequest$Builder;
    .locals 1

    .line 258
    invoke-virtual {p0}, Lcom/google/logging/v2/DeleteLogRequest$Builder;->copyOnWrite()V

    .line 259
    iget-object v0, p0, Lcom/google/logging/v2/DeleteLogRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/DeleteLogRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/DeleteLogRequest;->access$300(Lcom/google/logging/v2/DeleteLogRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
