.class Lio/grpc/internal/DelayedClientCall$6;
.super Ljava/lang/Object;
.source "DelayedClientCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/DelayedClientCall;->halfClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/DelayedClientCall;


# direct methods
.method constructor <init>(Lio/grpc/internal/DelayedClientCall;)V
    .locals 0

    .line 357
    iput-object p1, p0, Lio/grpc/internal/DelayedClientCall$6;->this$0:Lio/grpc/internal/DelayedClientCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 360
    iget-object p0, p0, Lio/grpc/internal/DelayedClientCall$6;->this$0:Lio/grpc/internal/DelayedClientCall;

    invoke-static {p0}, Lio/grpc/internal/DelayedClientCall;->access$100(Lio/grpc/internal/DelayedClientCall;)Lio/grpc/ClientCall;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/ClientCall;->halfClose()V

    return-void
.end method
