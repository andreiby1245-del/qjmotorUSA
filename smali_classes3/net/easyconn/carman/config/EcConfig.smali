.class public Lnet/easyconn/carman/config/EcConfig;
.super Ljava/lang/Object;
.source "EcConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/config/EcConfig$Builder;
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

.field private thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfig;


# direct methods
.method public constructor <init>(ZIIZZZZZZZLnet/easyconn/carman/config/ThirdKeyConfig;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig;->supportWeather:Z

    .line 39
    iput p2, p0, Lnet/easyconn/carman/config/EcConfig;->supportConnect:I

    .line 40
    iput p3, p0, Lnet/easyconn/carman/config/EcConfig;->supportFunction:I

    .line 43
    iput-boolean p4, p0, Lnet/easyconn/carman/config/EcConfig;->supportThirdApp:Z

    .line 44
    iput-boolean p5, p0, Lnet/easyconn/carman/config/EcConfig;->supportSettingWallpaper:Z

    .line 45
    iput-boolean p6, p0, Lnet/easyconn/carman/config/EcConfig;->supportSettingTheme:Z

    .line 46
    iput-boolean p7, p0, Lnet/easyconn/carman/config/EcConfig;->supportBluetoothShade:Z

    .line 47
    iput-boolean p8, p0, Lnet/easyconn/carman/config/EcConfig;->supportNiMessageNotice:Z

    .line 48
    iput-object p11, p0, Lnet/easyconn/carman/config/EcConfig;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfig;

    .line 49
    iput-boolean p9, p0, Lnet/easyconn/carman/config/EcConfig;->supportMotoHome:Z

    .line 50
    iput-boolean p10, p0, Lnet/easyconn/carman/config/EcConfig;->supportRouteTypeEnable:Z

    return-void
.end method


# virtual methods
.method public getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;
    .locals 0

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/config/EcConfig;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfig;

    return-object p0
.end method

.method public isSupportBluetoothShade()Z
    .locals 0

    .line 86
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfig;->supportBluetoothShade:Z

    return p0
.end method

.method public isSupportMotoHome()Z
    .locals 0

    .line 94
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfig;->supportMotoHome:Z

    return p0
.end method

.method public isSupportNiMessageNotice()Z
    .locals 0

    .line 90
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfig;->supportNiMessageNotice:Z

    return p0
.end method

.method public isSupportRouteTypeEnable()Z
    .locals 0

    .line 98
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfig;->supportRouteTypeEnable:Z

    return p0
.end method

.method public isSupportSettingTheme()Z
    .locals 0

    .line 82
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfig;->supportSettingTheme:Z

    return p0
.end method

.method public isSupportSettingWallpaper()Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfig;->supportSettingWallpaper:Z

    return p0
.end method

.method public isSupportThirdApp()Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfig;->supportThirdApp:Z

    return p0
.end method

.method public supportConnect()I
    .locals 0

    .line 58
    iget p0, p0, Lnet/easyconn/carman/config/EcConfig;->supportConnect:I

    return p0
.end method

.method public supportFunction()I
    .locals 0

    .line 62
    iget p0, p0, Lnet/easyconn/carman/config/EcConfig;->supportFunction:I

    return p0
.end method

.method public supportWeather()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lnet/easyconn/carman/config/EcConfig;->supportWeather:Z

    return p0
.end method
