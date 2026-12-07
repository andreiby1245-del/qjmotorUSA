.class public final synthetic Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;

.field public final synthetic f$1:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;

    iput-object p2, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;

    iget-object p0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/CompletableFuture;

    invoke-static {v0, p0}, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->$r8$lambda$8JIESsJBM1tUCfwofaOD9wtfvy4(Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method
