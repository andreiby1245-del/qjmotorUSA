.class Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "VirtualPalaceGridRoot.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->onMirrorClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;)V
    .locals 0

    .line 333
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2$1;->this$1:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 3

    .line 343
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v0

    const-string v1, "sp_show_drive_warning_mirror"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;I)V

    .line 344
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onCancelClick()V

    return-void
.end method

.method public onEnterClick()V
    .locals 3

    .line 336
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onEnterClick()V

    .line 337
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v0

    const-string v1, "sp_show_drive_warning_mirror"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;I)V

    .line 338
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2$1;->this$1:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    return-void
.end method
