.class public final synthetic Lnet/easyconn/carman/bridge/ActivityBridgeImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    invoke-static {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->lambda$toQrFragment$0(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V

    return-void
.end method
