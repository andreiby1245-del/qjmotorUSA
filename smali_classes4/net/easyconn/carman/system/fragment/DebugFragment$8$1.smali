.class Lnet/easyconn/carman/system/fragment/DebugFragment$8$1;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/DebugFragment$8;->OnActionOpenQR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/fragment/DebugFragment$8;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/DebugFragment$8;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$8$1;->this$1:Lnet/easyconn/carman/system/fragment/DebugFragment$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanCallBack(Ljava/lang/String;)V
    .locals 0

    .line 313
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 314
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setVmLocalRomPath(Ljava/lang/String;)V

    return-void
.end method
