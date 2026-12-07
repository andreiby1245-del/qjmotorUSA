.class final Lio/grpc/internal/ManagedChannelImpl$1CancelIdleTimer;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl;->shutdown()Lio/grpc/internal/ManagedChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CancelIdleTimer"
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/ManagedChannelImpl;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl;)V
    .locals 0

    .line 792
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$1CancelIdleTimer;->this$0:Lio/grpc/internal/ManagedChannelImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 795
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$1CancelIdleTimer;->this$0:Lio/grpc/internal/ManagedChannelImpl;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lio/grpc/internal/ManagedChannelImpl;->access$3100(Lio/grpc/internal/ManagedChannelImpl;Z)V

    return-void
.end method
