.class public Lnet/easyconn/carman/utils/HardwareAcceleratorUtil;
.super Ljava/lang/Object;
.source "HardwareAcceleratorUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HardwareAcceleratorUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static isSamsungAndroid10()Z
    .locals 2

    .line 25
    const-string v0, "samsung"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static setLayerType(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/HardwareAcceleratorUtil;->isSamsungAndroid10()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 20
    :cond_1
    const-string v0, "HardwareAcceleratorUtil"

    const-string v1, "isSamsungAndroid10 setLayerType LAYER_TYPE_SOFTWARE"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
