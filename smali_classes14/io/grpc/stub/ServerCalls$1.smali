.class final Lio/grpc/stub/ServerCalls$1;
.super Ljava/lang/Object;
.source "ServerCalls.java"

# interfaces
.implements Lio/grpc/ServerCallHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/stub/ServerCalls;->asyncUnaryRequestCall(Lio/grpc/stub/ServerCalls$UnaryRequestMethod;)Lio/grpc/ServerCallHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/ServerCallHandler<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic val$method:Lio/grpc/stub/ServerCalls$UnaryRequestMethod;


# direct methods
.method constructor <init>(Lio/grpc/stub/ServerCalls$UnaryRequestMethod;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lio/grpc/stub/ServerCalls$1;->val$method:Lio/grpc/stub/ServerCalls$UnaryRequestMethod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public startCall(Lio/grpc/ServerCall;Lio/grpc/Metadata;)Lio/grpc/ServerCall$Listener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/ServerCall<",
            "TReqT;TRespT;>;",
            "Lio/grpc/Metadata;",
            ")",
            "Lio/grpc/ServerCall$Listener<",
            "TReqT;>;"
        }
    .end annotation

    .line 130
    new-instance p2, Lio/grpc/stub/ServerCalls$ServerCallStreamObserverImpl;

    invoke-direct {p2, p1}, Lio/grpc/stub/ServerCalls$ServerCallStreamObserverImpl;-><init>(Lio/grpc/ServerCall;)V

    const/4 v0, 0x2

    .line 135
    invoke-virtual {p1, v0}, Lio/grpc/ServerCall;->request(I)V

    .line 136
    new-instance v0, Lio/grpc/stub/ServerCalls$1$1;

    invoke-direct {v0, p0, p2, p1}, Lio/grpc/stub/ServerCalls$1$1;-><init>(Lio/grpc/stub/ServerCalls$1;Lio/grpc/stub/ServerCalls$ServerCallStreamObserverImpl;Lio/grpc/ServerCall;)V

    return-object v0
.end method
