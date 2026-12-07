.class Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;
.super Lio/grpc/ClientInterceptors$CheckedForwardingClientCall;
.source "SpeechService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->interceptCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Lio/grpc/Channel;)Lio/grpc/ClientCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/ClientInterceptors$CheckedForwardingClientCall<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;

.field final synthetic val$method:Lio/grpc/MethodDescriptor;

.field final synthetic val$next:Lio/grpc/Channel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;Lio/grpc/ClientCall;Lio/grpc/Channel;Lio/grpc/MethodDescriptor;)V
    .locals 0

    .line 470
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->this$0:Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;

    iput-object p3, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->val$next:Lio/grpc/Channel;

    iput-object p4, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->val$method:Lio/grpc/MethodDescriptor;

    invoke-direct {p0, p2}, Lio/grpc/ClientInterceptors$CheckedForwardingClientCall;-><init>(Lio/grpc/ClientCall;)V

    return-void
.end method


# virtual methods
.method protected checkedStart(Lio/grpc/ClientCall$Listener;Lio/grpc/Metadata;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/ClientCall$Listener<",
            "TRespT;>;",
            "Lio/grpc/Metadata;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 475
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->this$0:Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;

    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->val$next:Lio/grpc/Channel;

    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->val$method:Lio/grpc/MethodDescriptor;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->access$600(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;Lio/grpc/Channel;Lio/grpc/MethodDescriptor;)Ljava/net/URI;

    move-result-object v0

    .line 476
    monitor-enter p0

    .line 477
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->this$0:Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;

    invoke-static {v1, v0}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->access$700(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;Ljava/net/URI;)Ljava/util/Map;

    move-result-object v0

    .line 478
    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->this$0:Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;

    invoke-static {v1}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->access$800(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->this$0:Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;

    invoke-static {v1}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->access$800(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;)Ljava/util/Map;

    move-result-object v1

    if-eq v1, v0, :cond_1

    .line 479
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->this$0:Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;

    invoke-static {v1, v0}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->access$802(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;Ljava/util/Map;)Ljava/util/Map;

    .line 480
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->this$0:Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->access$800(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->access$1000(Ljava/util/Map;)Lio/grpc/Metadata;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->access$902(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;Lio/grpc/Metadata;)Lio/grpc/Metadata;

    .line 482
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->this$0:Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->access$900(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;)Lio/grpc/Metadata;

    move-result-object v0

    .line 483
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    invoke-virtual {p2, v0}, Lio/grpc/Metadata;->merge(Lio/grpc/Metadata;)V

    .line 485
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;->delegate()Lio/grpc/ClientCall;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lio/grpc/ClientCall;->start(Lio/grpc/ClientCall$Listener;Lio/grpc/Metadata;)V

    return-void

    :catchall_0
    move-exception p1

    .line 483
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
