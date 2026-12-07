.class public final Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;
.super Lio/grpc/stub/AbstractStub;
.source "MetricsServiceV2Grpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/MetricsServiceV2Grpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetricsServiceV2BlockingStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 287
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/logging/v2/MetricsServiceV2Grpc$1;)V
    .locals 0

    .line 285
    invoke-direct {p0, p1}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 292
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;
    .locals 0

    .line 298
    new-instance p0, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;

    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 285
    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;

    move-result-object p0

    return-object p0
.end method

.method public createLogMetric(Lcom/google/logging/v2/CreateLogMetricRequest;)Lcom/google/logging/v2/LogMetric;
    .locals 2

    .line 328
    invoke-virtual {p0}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_CREATE_LOG_METRIC:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 327
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public deleteLogMetric(Lcom/google/logging/v2/DeleteLogMetricRequest;)Lcom/google/protobuf/Empty;
    .locals 2

    .line 348
    invoke-virtual {p0}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_DELETE_LOG_METRIC:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 347
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Empty;

    return-object p0
.end method

.method public getLogMetric(Lcom/google/logging/v2/GetLogMetricRequest;)Lcom/google/logging/v2/LogMetric;
    .locals 2

    .line 318
    invoke-virtual {p0}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_GET_LOG_METRIC:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 317
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public listLogMetrics(Lcom/google/logging/v2/ListLogMetricsRequest;)Lcom/google/logging/v2/ListLogMetricsResponse;
    .locals 2

    .line 308
    invoke-virtual {p0}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_LIST_LOG_METRICS:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 307
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsResponse;

    return-object p0
.end method

.method public updateLogMetric(Lcom/google/logging/v2/UpdateLogMetricRequest;)Lcom/google/logging/v2/LogMetric;
    .locals 2

    .line 338
    invoke-virtual {p0}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_UPDATE_LOG_METRIC:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2BlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 337
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method
