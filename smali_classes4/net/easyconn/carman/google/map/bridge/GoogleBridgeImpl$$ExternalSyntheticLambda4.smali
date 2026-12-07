.class public final synthetic Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;

.field public final synthetic f$1:Lnet/easyconn/carman/google/map/bridge/DialogActionListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda4;->f$1:Lnet/easyconn/carman/google/map/bridge/DialogActionListener;

    return-void
.end method


# virtual methods
.method public final onDismiss(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$$ExternalSyntheticLambda4;->f$1:Lnet/easyconn/carman/google/map/bridge/DialogActionListener;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->lambda$showPhoneDialog$0$net-easyconn-carman-google-map-bridge-GoogleBridgeImpl(Lnet/easyconn/carman/google/map/bridge/DialogActionListener;I)V

    return-void
.end method
