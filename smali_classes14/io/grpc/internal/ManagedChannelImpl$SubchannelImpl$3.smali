.class Lio/grpc/internal/ManagedChannelImpl$SubchannelImpl$3;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl$SubchannelImpl;->shutdown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/grpc/internal/ManagedChannelImpl$SubchannelImpl;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl$SubchannelImpl;)V
    .locals 0

    .line 1803
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$SubchannelImpl$3;->this$1:Lio/grpc/internal/ManagedChannelImpl$SubchannelImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1806
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$SubchannelImpl$3;->this$1:Lio/grpc/internal/ManagedChannelImpl$SubchannelImpl;

    invoke-static {p0}, Lio/grpc/internal/ManagedChannelImpl$SubchannelImpl;->access$7700(Lio/grpc/internal/ManagedChannelImpl$SubchannelImpl;)V

    return-void
.end method
