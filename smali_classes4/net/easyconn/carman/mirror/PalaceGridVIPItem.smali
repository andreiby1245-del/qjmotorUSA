.class public abstract Lnet/easyconn/carman/mirror/PalaceGridVIPItem;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "PalaceGridVIPItem.java"


# static fields
.field public static final MESSAGE_REFRESH_VIP:I = 0x2ad1

.field private static final TAG:Ljava/lang/String; = "PalaceGridVIPItem"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/PalaceGridVIPItem;)Lnet/easyconn/custom/home/palace_grid/PalaceGrid;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    return-object p0
.end method

.method private refreshVIP()V
    .locals 1

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->isVIP()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_vip_subscript:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->setSubscript(I)V

    return-void

    .line 66
    :cond_0
    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->transparent:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->setSubscript(I)V

    return-void
.end method


# virtual methods
.method protected isVIP()Z
    .locals 0

    .line 59
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate()V
    .locals 1

    .line 29
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->refreshVIP()V

    .line 31
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridVIPItem$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridVIPItem;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 46
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    return-void
.end method

.method public onReceiveMessage(Landroid/os/Message;)V
    .locals 2

    .line 51
    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onReceiveMessage(Landroid/os/Message;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveMessage() key:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v1, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridVIPItem"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2ad1

    if-ne p1, v0, :cond_0

    .line 54
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->refreshVIP()V

    :cond_0
    return-void
.end method
