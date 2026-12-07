.class public final Lcom/google/logging/v2/GetLogMetricRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "GetLogMetricRequest.java"

# interfaces
.implements Lcom/google/logging/v2/GetLogMetricRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/GetLogMetricRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/GetLogMetricRequest;",
        "Lcom/google/logging/v2/GetLogMetricRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/GetLogMetricRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 194
    invoke-static {}, Lcom/google/logging/v2/GetLogMetricRequest;->access$000()Lcom/google/logging/v2/GetLogMetricRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/GetLogMetricRequest$1;)V
    .locals 0

    .line 187
    invoke-direct {p0}, Lcom/google/logging/v2/GetLogMetricRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMetricName()Lcom/google/logging/v2/GetLogMetricRequest$Builder;
    .locals 1

    .line 244
    invoke-virtual {p0}, Lcom/google/logging/v2/GetLogMetricRequest$Builder;->copyOnWrite()V

    .line 245
    iget-object v0, p0, Lcom/google/logging/v2/GetLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/GetLogMetricRequest;

    invoke-static {v0}, Lcom/google/logging/v2/GetLogMetricRequest;->access$200(Lcom/google/logging/v2/GetLogMetricRequest;)V

    return-object p0
.end method

.method public getMetricName()Ljava/lang/String;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/google/logging/v2/GetLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/GetLogMetricRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/GetLogMetricRequest;->getMetricName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetricNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/google/logging/v2/GetLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/GetLogMetricRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/GetLogMetricRequest;->getMetricNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public setMetricName(Ljava/lang/String;)Lcom/google/logging/v2/GetLogMetricRequest$Builder;
    .locals 1

    .line 231
    invoke-virtual {p0}, Lcom/google/logging/v2/GetLogMetricRequest$Builder;->copyOnWrite()V

    .line 232
    iget-object v0, p0, Lcom/google/logging/v2/GetLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/GetLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/GetLogMetricRequest;->access$100(Lcom/google/logging/v2/GetLogMetricRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMetricNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/GetLogMetricRequest$Builder;
    .locals 1

    .line 258
    invoke-virtual {p0}, Lcom/google/logging/v2/GetLogMetricRequest$Builder;->copyOnWrite()V

    .line 259
    iget-object v0, p0, Lcom/google/logging/v2/GetLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/GetLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/GetLogMetricRequest;->access$300(Lcom/google/logging/v2/GetLogMetricRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
