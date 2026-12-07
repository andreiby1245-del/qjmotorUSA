.class public Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "PalaceGridItemSplitMirror.java"


# static fields
.field public static KEY_SPLIT_MIRROR:Ljava/lang/String; = "spiltMirror"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemSplitMirror"


# instance fields
.field private mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;)Landroid/content/Context;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->pageContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;I)V
    .locals 0

    .line 35
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->setNewSubscript(I)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 35
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->setNewSubscript(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private checkAddRedDotListener()V
    .locals 1

    .line 106
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/RedDotStorage;->showMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    .line 118
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->addOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    :cond_0
    return-void
.end method

.method private checkRemoveRedDotListener()V
    .locals 1

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    if-eqz v0, :cond_0

    .line 124
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->removeOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-PalaceGridItemSplitMirror()Z
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performClick: palaceGrid.key = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v1, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemSplitMirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->clickEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->performClick()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate()V
    .locals 1

    .line 48
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->checkAddRedDotListener()V

    .line 50
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 61
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->checkRemoveRedDotListener()V

    return-void
.end method

.method public performClick()Z
    .locals 5

    .line 67
    const-string v0, "PalaceGridItemSplitMirror"

    const-string v1, "openMirror"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v0

    const-string v1, "sp_show_drive_warning_mirror"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/SPUtils;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 69
    invoke-static {}, Lnet/easyconn/carman/utils/DrivingModeUtils;->isDrivingMode()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    .line 71
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v3

    if-nez v3, :cond_0

    .line 72
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;I)V

    .line 74
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    .line 76
    sget v1, Lnet/easyconn/carman/common/R$string;->drive_shade_tips2:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 77
    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_button_agree:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 78
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 79
    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 95
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    goto :goto_0

    :cond_0
    if-eq v0, v4, :cond_1

    .line 98
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->pageContext:Landroid/content/Context;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    .line 99
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/RedDotStorage;->dismissMirror()V

    .line 100
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string/jumbo v0, "\u955c\u50cf"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v2
.end method
