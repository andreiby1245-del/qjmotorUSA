.class public final synthetic Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->lambda$requestNaviCoverage$3(Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V

    return-void
.end method
