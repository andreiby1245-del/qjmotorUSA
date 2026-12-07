.class public final synthetic Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;

    check-cast p1, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->lambda$onGetWhiteAppList$0$net-easyconn-carman-mirror-vm-VmMirrorAppHelper$13(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method
