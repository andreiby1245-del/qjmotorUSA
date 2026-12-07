.class public abstract Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2ImplBase;
.super Ljava/lang/Object;
.source "MetricsServiceV2Grpc.java"

# interfaces
.implements Lio/grpc/BindableService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/MetricsServiceV2Grpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MetricsServiceV2ImplBase"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindService()Lio/grpc/ServerServiceDefinition;
    .locals 4

    .line 169
    invoke-static {}, Lcom/google/logging/v2/MetricsServiceV2Grpc;->getServiceDescriptor()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/ServerServiceDefinition;->builder(Lio/grpc/ServiceDescriptor;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_LIST_LOG_METRICS:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/logging/v2/MetricsServiceV2Grpc$MethodHandlers;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MethodHandlers;-><init>(Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2ImplBase;I)V

    .line 172
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 170
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_GET_LOG_METRIC:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/logging/v2/MetricsServiceV2Grpc$MethodHandlers;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MethodHandlers;-><init>(Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2ImplBase;I)V

    .line 179
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 177
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_CREATE_LOG_METRIC:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/logging/v2/MetricsServiceV2Grpc$MethodHandlers;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MethodHandlers;-><init>(Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2ImplBase;I)V

    .line 186
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 184
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_UPDATE_LOG_METRIC:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/logging/v2/MetricsServiceV2Grpc$MethodHandlers;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MethodHandlers;-><init>(Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2ImplBase;I)V

    .line 193
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 191
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_DELETE_LOG_METRIC:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/logging/v2/MetricsServiceV2Grpc$MethodHandlers;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/google/logging/v2/MetricsServiceV2Grpc$MethodHandlers;-><init>(Lcom/google/logging/v2/MetricsServiceV2Grpc$MetricsServiceV2ImplBase;I)V

    .line 200
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object p0

    .line 198
    invoke-virtual {v0, v1, p0}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object p0

    .line 205
    invoke-virtual {p0}, Lio/grpc/ServerServiceDefinition$Builder;->build()Lio/grpc/ServerServiceDefinition;

    move-result-object p0

    return-object p0
.end method

.method public createLogMetric(Lcom/google/logging/v2/CreateLogMetricRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/CreateLogMetricRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/LogMetric;",
            ">;)V"
        }
    .end annotation

    .line 145
    sget-object p0, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_CREATE_LOG_METRIC:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public deleteLogMetric(Lcom/google/logging/v2/DeleteLogMetricRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/DeleteLogMetricRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/protobuf/Empty;",
            ">;)V"
        }
    .end annotation

    .line 165
    sget-object p0, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_DELETE_LOG_METRIC:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public getLogMetric(Lcom/google/logging/v2/GetLogMetricRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/GetLogMetricRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/LogMetric;",
            ">;)V"
        }
    .end annotation

    .line 135
    sget-object p0, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_GET_LOG_METRIC:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public listLogMetrics(Lcom/google/logging/v2/ListLogMetricsRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/ListLogMetricsRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/ListLogMetricsResponse;",
            ">;)V"
        }
    .end annotation

    .line 125
    sget-object p0, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_LIST_LOG_METRICS:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public updateLogMetric(Lcom/google/logging/v2/UpdateLogMetricRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/UpdateLogMetricRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/LogMetric;",
            ">;)V"
        }
    .end annotation

    .line 155
    sget-object p0, Lcom/google/logging/v2/MetricsServiceV2Grpc;->METHOD_UPDATE_LOG_METRIC:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method
