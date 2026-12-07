.class public Lnet/easyconn/carman/config/EcConfigImpl;
.super Ljava/lang/Object;
.source "EcConfigImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    }
.end annotation


# instance fields
.field private supportBluetoothShade:Z

.field private final supportConnect:I

.field private final supportFunction:I

.field private supportMotoHome:Z

.field private supportNiMessageNotice:Z

.field private supportRouteTypeEnable:Z

.field private supportSettingTheme:Z

.field private supportSettingWallpaper:Z

.field private supportThirdApp:Z

.field private final supportWeather:Z

.field private thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;


# direct methods
.method private constructor <init>(ZIIZZZZZZZLnet/easyconn/carman/config/ThirdKeyConfigImpl;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportWeather:Z

    .line 42
    iput p2, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportConnect:I

    .line 43
    iput p3, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportFunction:I

    .line 44
    iput-boolean p4, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportThirdApp:Z

    .line 45
    iput-boolean p5, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportSettingWallpaper:Z

    .line 46
    iput-boolean p6, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportSettingTheme:Z

    .line 47
    iput-boolean p7, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportBluetoothShade:Z

    .line 48
    iput-boolean p8, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportNiMessageNotice:Z

    .line 49
    iput-object p11, p0, Lnet/easyconn/carman/config/EcConfigImpl;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    .line 50
    iput-boolean p9, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportMotoHome:Z

    .line 51
    iput-boolean p10, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportRouteTypeEnable:Z

    return-void
.end method

.method synthetic constructor <init>(ZIIZZZZZZZLnet/easyconn/carman/config/ThirdKeyConfigImpl;Lnet/easyconn/carman/config/EcConfigImpl$1;)V
    .locals 0

    .line 12
    invoke-direct/range {p0 .. p11}, Lnet/easyconn/carman/config/EcConfigImpl;-><init>(ZIIZZZZZZZLnet/easyconn/carman/config/ThirdKeyConfigImpl;)V

    return-void
.end method


# virtual methods
.method public cloneSelf()Lnet/easyconn/carman/config/EcConfig;
    .locals 12

    .line 101
    new-instance v0, Lnet/easyconn/carman/config/EcConfig;

    iget-boolean v1, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportWeather:Z

    iget v2, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportConnect:I

    iget v3, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportFunction:I

    iget-boolean v4, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportThirdApp:Z

    iget-boolean v5, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportSettingWallpaper:Z

    iget-boolean v6, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportSettingTheme:Z

    iget-boolean v7, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportBluetoothShade:Z

    iget-boolean v8, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportNiMessageNotice:Z

    iget-boolean v9, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportMotoHome:Z

    iget-boolean v10, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportRouteTypeEnable:Z

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/config/ThirdKeyConfigImpl;->cloneSelf()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object p0

    :goto_0
    move-object v11, p0

    invoke-direct/range {v0 .. v11}, Lnet/easyconn/carman/config/EcConfig;-><init>(ZIIZZZZZZZLnet/easyconn/carman/config/ThirdKeyConfig;)V

    return-object v0
.end method

.method public getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfigImpl;
    .locals 0

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    return-object p0
.end method

.method public isSupportBluetoothShade()Z
    .locals 0

    .line 80
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportBluetoothShade:Z

    return p0
.end method

.method public isSupportMotoHome()Z
    .locals 0

    .line 88
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportMotoHome:Z

    return p0
.end method

.method public isSupportNiMessageNotice()Z
    .locals 0

    .line 84
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportNiMessageNotice:Z

    return p0
.end method

.method public isSupportRouteTypeEnable()Z
    .locals 0

    .line 92
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportRouteTypeEnable:Z

    return p0
.end method

.method public isSupportSettingTheme()Z
    .locals 0

    .line 76
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportSettingTheme:Z

    return p0
.end method

.method public isSupportSettingWallpaper()Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportSettingWallpaper:Z

    return p0
.end method

.method public isSupportThirdApp()Z
    .locals 0

    .line 68
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportThirdApp:Z

    return p0
.end method

.method public supportConnect()I
    .locals 0

    .line 60
    iget p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportConnect:I

    return p0
.end method

.method public supportFunction()I
    .locals 0

    .line 64
    iget p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportFunction:I

    return p0
.end method

.method public supportWeather()Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfigImpl;->supportWeather:Z

    return p0
.end method
