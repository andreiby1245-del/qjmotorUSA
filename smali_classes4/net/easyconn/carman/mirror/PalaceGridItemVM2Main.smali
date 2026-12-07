.class public Lnet/easyconn/carman/mirror/PalaceGridItemVM2Main;
.super Lnet/easyconn/carman/mirror/PalaceGridVIPItem;
.source "PalaceGridItemVM2Main.java"


# static fields
.field public static final KEY_TWIN_SPACE:Ljava/lang/String; = "vm2_main"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemVM2Main"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method private toVM2LauncherLayer()V
    .locals 1

    .line 32
    const-string p0, "PalaceGridItemVM2Main"

    const-string v0, "toVM2LauncherLayer"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 34
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->topClick(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public performClick()Z
    .locals 2

    .line 26
    const-string v0, "PalaceGridItemVM2Main"

    const-string v1, "performClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Main;->toVM2LauncherLayer()V

    const/4 p0, 0x0

    return p0
.end method
