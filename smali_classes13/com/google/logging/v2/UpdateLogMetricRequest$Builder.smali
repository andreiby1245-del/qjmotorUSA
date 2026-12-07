.class public final Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "UpdateLogMetricRequest.java"

# interfaces
.implements Lcom/google/logging/v2/UpdateLogMetricRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/UpdateLogMetricRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/logging/v2/UpdateLogMetricRequest;",
        "Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/UpdateLogMetricRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 304
    invoke-static {}, Lcom/google/logging/v2/UpdateLogMetricRequest;->access$000()Lcom/google/logging/v2/UpdateLogMetricRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/logging/v2/UpdateLogMetricRequest$1;)V
    .locals 0

    .line 297
    invoke-direct {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMetric()Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
    .locals 1

    .line 464
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->copyOnWrite()V

    .line 465
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->access$700(Lcom/google/logging/v2/UpdateLogMetricRequest;)V

    return-object p0
.end method

.method public clearMetricName()Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
    .locals 1

    .line 366
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->copyOnWrite()V

    .line 367
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->access$200(Lcom/google/logging/v2/UpdateLogMetricRequest;)V

    return-object p0
.end method

.method public getMetric()Lcom/google/logging/v2/LogMetric;
    .locals 0

    .line 410
    iget-object p0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->getMetric()Lcom/google/logging/v2/LogMetric;

    move-result-object p0

    return-object p0
.end method

.method public getMetricName()Ljava/lang/String;
    .locals 0

    .line 320
    iget-object p0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->getMetricName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetricNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 335
    iget-object p0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->getMetricNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasMetric()Z
    .locals 0

    .line 398
    iget-object p0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->hasMetric()Z

    move-result p0

    return p0
.end method

.method public mergeMetric(Lcom/google/logging/v2/LogMetric;)Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
    .locals 1

    .line 451
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->copyOnWrite()V

    .line 452
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->access$600(Lcom/google/logging/v2/UpdateLogMetricRequest;Lcom/google/logging/v2/LogMetric;)V

    return-object p0
.end method

.method public setMetric(Lcom/google/logging/v2/LogMetric$Builder;)Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
    .locals 1

    .line 437
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->copyOnWrite()V

    .line 438
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->access$500(Lcom/google/logging/v2/UpdateLogMetricRequest;Lcom/google/logging/v2/LogMetric$Builder;)V

    return-object p0
.end method

.method public setMetric(Lcom/google/logging/v2/LogMetric;)Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
    .locals 1

    .line 422
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->copyOnWrite()V

    .line 423
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->access$400(Lcom/google/logging/v2/UpdateLogMetricRequest;Lcom/google/logging/v2/LogMetric;)V

    return-object p0
.end method

.method public setMetricName(Ljava/lang/String;)Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
    .locals 1

    .line 350
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->copyOnWrite()V

    .line 351
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->access$100(Lcom/google/logging/v2/UpdateLogMetricRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMetricNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
    .locals 1

    .line 383
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->copyOnWrite()V

    .line 384
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->access$300(Lcom/google/logging/v2/UpdateLogMetricRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
