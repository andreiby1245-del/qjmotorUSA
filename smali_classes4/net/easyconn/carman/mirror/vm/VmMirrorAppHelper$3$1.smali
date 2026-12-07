.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3$1;
.super Ljava/lang/Object;
.source "VmMirrorAppHelper.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;->onGetWhiteAppList(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher<",
        "Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;)V
    .locals 0

    .line 551
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3$1;->this$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 551
    check-cast p1, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3$1;->callback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public callback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 0

    .line 554
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3$1;->this$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onVmListInited(Ljava/util/List;)V

    return-void
.end method
