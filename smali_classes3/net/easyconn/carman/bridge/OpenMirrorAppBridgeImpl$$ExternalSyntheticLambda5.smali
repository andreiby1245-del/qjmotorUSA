.class public final synthetic Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;->f$2:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;->f$2:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->lambda$openMirror$2$net-easyconn-carman-bridge-OpenMirrorAppBridgeImpl(Landroid/content/Context;Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;)V

    return-void
.end method
