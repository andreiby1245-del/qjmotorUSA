.class public abstract Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.super Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;
.source "PalaceGridThemeItem.java"


# static fields
.field public static final MESSAGE_WHAT_THEME_CHANGED:I = 0x2ad0

.field private static final MIN_CLICK_INTERVAL:I = 0x190

.field private static final TAG:Ljava/lang/String; = "PalaceGridThemeItem"

.field protected static clickTime:J


# instance fields
.field private lastClickTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    const-wide/16 p1, 0x0

    .line 68
    iput-wide p1, p0, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->lastClickTime:J

    return-void
.end method

.method private updateTheme()V
    .locals 2

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->setTitleColor(I)V

    return-void
.end method


# virtual methods
.method protected clickEnable()Z
    .locals 4

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 71
    iget-wide v2, p0, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->lastClickTime:J

    sub-long v2, v0, v2

    .line 72
    iput-wide v0, p0, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->lastClickTime:J

    const-wide/16 v0, 0x190

    cmp-long p0, v2, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected isOverSeaAfterMarket()Z
    .locals 2

    .line 56
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "sp_flavor"

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate()V
    .locals 2

    .line 32
    invoke-super {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->onCreate()V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridThemeItem"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->updateTheme()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 39
    invoke-super {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->onDestroy()V

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PalaceGridThemeItem"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveMessage(Landroid/os/Message;)V
    .locals 0

    .line 50
    invoke-super {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->onReceiveMessage(Landroid/os/Message;)V

    return-void
.end method

.method protected setTitleColor(I)V
    .locals 0

    .line 45
    invoke-super {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitleColor(I)V

    return-void
.end method
