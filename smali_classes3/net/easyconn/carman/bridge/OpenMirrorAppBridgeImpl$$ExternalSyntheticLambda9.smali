.class public final synthetic Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda9;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda9;->f$1:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iput-object p3, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda9;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda9;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda9;->f$1:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda9;->f$2:Landroid/app/Activity;

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->lambda$toTrueMirror$5(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Landroid/app/Activity;)V

    return-void
.end method
