.class public final synthetic Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/EcBridge;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/EcBridge;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/ec/EcBridge;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->lambda$startRVListener$1$net-easyconn-carman-ec-EcBridge()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
