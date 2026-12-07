.class Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "PalaceGridItemSplitMirror.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->performClick()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 3

    .line 91
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v0

    const-string v1, "sp_show_drive_warning_mirror"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;I)V

    .line 92
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onCancelClick()V

    return-void
.end method

.method public onEnterClick()V
    .locals 3

    .line 82
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onEnterClick()V

    .line 83
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v0

    const-string v1, "sp_show_drive_warning_mirror"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;I)V

    .line 84
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->access$000(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;)Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    .line 85
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/RedDotStorage;->dismissMirror()V

    .line 86
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string/jumbo v0, "\u955c\u50cf"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method
