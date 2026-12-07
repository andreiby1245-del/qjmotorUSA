.class public final Lcom/google/logging/v2/CreateLogMetricRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "CreateLogMetricRequest.java"

# interfaces
.implements Lcom/google/logging/v2/CreateLogMetricRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/CreateLogMetricRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/CreateLogMetricRequest;",
        "Lcom/google/logging/v2/CreateLogMetricRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/CreateLogMetricRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 288
    invoke-static {}, Lcom/google/logging/v2/CreateLogMetricRequest;->access$000()Lcom/google/logging/v2/CreateLogMetricRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/CreateLogMetricRequest$1;)V
    .locals 0

    .line 281
    invoke-direct {p0}, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMetric()Lcom/google/logging/v2/CreateLogMetricRequest$Builder;
    .locals 1

    .line 432
    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->copyOnWrite()V

    .line 433
    iget-object v0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-static {v0}, Lcom/google/logging/v2/CreateLogMetricRequest;->access$700(Lcom/google/logging/v2/CreateLogMetricRequest;)V

    return-object p0
.end method

.method public clearProjectName()Lcom/google/logging/v2/CreateLogMetricRequest$Builder;
    .locals 1

    .line 342
    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->copyOnWrite()V

    .line 343
    iget-object v0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-static {v0}, Lcom/google/logging/v2/CreateLogMetricRequest;->access$200(Lcom/google/logging/v2/CreateLogMetricRequest;)V

    return-object p0
.end method

.method public getMetric()Lcom/google/logging/v2/LogMetric;
    .locals 0

    .line 382
    iget-object p0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest;->getMetric()Lcom/google/logging/v2/LogMetric;

    move-result-object p0

    return-object p0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 0

    .line 302
    iget-object p0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest;->getProjectName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProjectNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 315
    iget-object p0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest;->getProjectNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasMetric()Z
    .locals 0

    .line 371
    iget-object p0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest;->hasMetric()Z

    move-result p0

    return p0
.end method

.method public mergeMetric(Lcom/google/logging/v2/LogMetric;)Lcom/google/logging/v2/CreateLogMetricRequest$Builder;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->copyOnWrite()V

    .line 421
    iget-object v0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/CreateLogMetricRequest;->access$600(Lcom/google/logging/v2/CreateLogMetricRequest;Lcom/google/logging/v2/LogMetric;)V

    return-object p0
.end method

.method public setMetric(Lcom/google/logging/v2/LogMetric$Builder;)Lcom/google/logging/v2/CreateLogMetricRequest$Builder;
    .locals 1

    .line 407
    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->copyOnWrite()V

    .line 408
    iget-object v0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/CreateLogMetricRequest;->access$500(Lcom/google/logging/v2/CreateLogMetricRequest;Lcom/google/logging/v2/LogMetric$Builder;)V

    return-object p0
.end method

.method public setMetric(Lcom/google/logging/v2/LogMetric;)Lcom/google/logging/v2/CreateLogMetricRequest$Builder;
    .locals 1

    .line 393
    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->copyOnWrite()V

    .line 394
    iget-object v0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/CreateLogMetricRequest;->access$400(Lcom/google/logging/v2/CreateLogMetricRequest;Lcom/google/logging/v2/LogMetric;)V

    return-object p0
.end method

.method public setProjectName(Ljava/lang/String;)Lcom/google/logging/v2/CreateLogMetricRequest$Builder;
    .locals 1

    .line 328
    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->copyOnWrite()V

    .line 329
    iget-object v0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/CreateLogMetricRequest;->access$100(Lcom/google/logging/v2/CreateLogMetricRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProjectNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/CreateLogMetricRequest$Builder;
    .locals 1

    .line 357
    invoke-virtual {p0}, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->copyOnWrite()V

    .line 358
    iget-object v0, p0, Lcom/google/logging/v2/CreateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/CreateLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/CreateLogMetricRequest;->access$300(Lcom/google/logging/v2/CreateLogMetricRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
