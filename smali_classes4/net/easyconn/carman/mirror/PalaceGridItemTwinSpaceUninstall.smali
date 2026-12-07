.class public Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstall;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "PalaceGridItemTwinSpaceUninstall.java"


# static fields
.field public static final KEY_TWIN_SPACE:Ljava/lang/String; = "twinSpace_uninstall"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemTwinSpaceUninstall"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceUninstall()Z
    .locals 1

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstall;->clickEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstall;->performClick()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onCreate()V
    .locals 1

    .line 31
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    .line 32
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstall$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstall$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstall;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstall;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    return-void
.end method

.method public performClick()Z
    .locals 1

    .line 42
    const-string p0, "PalaceGridItemTwinSpaceUninstall"

    const-string v0, "performClick"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    .line 44
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 45
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->showVmBackGroundLayer()V

    const/4 p0, 0x0

    return p0
.end method
