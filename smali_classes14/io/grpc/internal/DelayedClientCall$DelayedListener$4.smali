.class Lio/grpc/internal/DelayedClientCall$DelayedListener$4;
.super Ljava/lang/Object;
.source "DelayedClientCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/DelayedClientCall$DelayedListener;->onReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/DelayedClientCall$DelayedListener;


# direct methods
.method constructor <init>(Lio/grpc/internal/DelayedClientCall$DelayedListener;)V
    .locals 0

    .line 473
    iput-object p1, p0, Lio/grpc/internal/DelayedClientCall$DelayedListener$4;->this$0:Lio/grpc/internal/DelayedClientCall$DelayedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 476
    iget-object p0, p0, Lio/grpc/internal/DelayedClientCall$DelayedListener$4;->this$0:Lio/grpc/internal/DelayedClientCall$DelayedListener;

    invoke-static {p0}, Lio/grpc/internal/DelayedClientCall$DelayedListener;->access$300(Lio/grpc/internal/DelayedClientCall$DelayedListener;)Lio/grpc/ClientCall$Listener;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/ClientCall$Listener;->onReady()V

    return-void
.end method
