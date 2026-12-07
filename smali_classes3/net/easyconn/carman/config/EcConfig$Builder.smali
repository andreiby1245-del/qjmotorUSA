.class public Lnet/easyconn/carman/config/EcConfig$Builder;
.super Ljava/lang/Object;
.source "EcConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/config/EcConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final SUPPORT_CONNECT_P2P:I = 0x8

.field public static final SUPPORT_CONNECT_USB:I = 0x3

.field public static final SUPPORT_CONNECT_WIFI:I = 0x200

.field private static final SUPPORT_FUNCTION_SCAN_BLE:I = 0x2000

.field public static final SUPPORT_FUNCTION_SCAN_QR:I = 0x80


# instance fields
.field private supportBluetoothShade:Z

.field private supportConnect:I

.field private supportFunction:I

.field private supportMotoHome:Z

.field private supportNiMessageNotice:Z

.field private supportQQMusic:Z

.field private supportRouteTypeEnable:Z

.field private supportSettingTheme:Z

.field private supportSettingWallpaper:Z

.field private supportThirdApp:Z

.field private supportWeather:Z

.field private supportXMLY:Z

.field private thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportWeather:Z

    .line 116
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportXMLY:Z

    .line 117
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportQQMusic:Z

    .line 118
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportThirdApp:Z

    .line 119
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportSettingWallpaper:Z

    const/4 v1, 0x1

    .line 120
    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportSettingTheme:Z

    .line 121
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportBluetoothShade:Z

    .line 122
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportNiMessageNotice:Z

    .line 123
    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportMotoHome:Z

    .line 124
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportRouteTypeEnable:Z

    const/4 v1, -0x1

    .line 126
    iput v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportConnect:I

    .line 128
    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportFunction:I

    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfig;

    return-void
.end method


# virtual methods
.method public builder()Lnet/easyconn/carman/config/EcConfig;
    .locals 12

    .line 213
    new-instance v0, Lnet/easyconn/carman/config/EcConfig;

    iget-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportWeather:Z

    iget v2, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportConnect:I

    iget v3, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportFunction:I

    iget-boolean v4, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportThirdApp:Z

    iget-boolean v5, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportSettingWallpaper:Z

    iget-boolean v6, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportSettingTheme:Z

    iget-boolean v7, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportBluetoothShade:Z

    iget-boolean v8, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportNiMessageNotice:Z

    iget-boolean v9, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportMotoHome:Z

    iget-boolean v10, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportRouteTypeEnable:Z

    iget-object v11, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfig;

    invoke-direct/range {v0 .. v11}, Lnet/easyconn/carman/config/EcConfig;-><init>(ZIIZZZZZZZLnet/easyconn/carman/config/ThirdKeyConfig;)V

    return-object v0
.end method

.method public setSupportBluetoothShade(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 176
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportBluetoothShade:Z

    return-object p0
.end method

.method public setSupportMotoHome(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 198
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportMotoHome:Z

    return-object p0
.end method

.method public setSupportNiMessageNotice(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 181
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportNiMessageNotice:Z

    return-object p0
.end method

.method public setSupportQQMusic(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 156
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportQQMusic:Z

    return-object p0
.end method

.method public setSupportRouteTypeEnable(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 208
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportRouteTypeEnable:Z

    return-object p0
.end method

.method public setSupportSettingTheme(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 171
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportSettingTheme:Z

    return-object p0
.end method

.method public setSupportSettingWallpaper(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 166
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportSettingWallpaper:Z

    return-object p0
.end method

.method public setSupportThirdApp(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 161
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportThirdApp:Z

    return-object p0
.end method

.method public setSupportXMLY(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 151
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportXMLY:Z

    return-object p0
.end method

.method public setThirdKeyConfig(Lnet/easyconn/carman/config/ThirdKeyConfig;)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 203
    iput-object p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfig;

    return-object p0
.end method

.method public varargs supportConnect([I)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 3

    if-eqz p1, :cond_0

    .line 139
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 140
    aget v0, p1, v0

    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportConnect:I

    .line 141
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 142
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    .line 143
    iget v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportConnect:I

    aget v2, p1, v1

    or-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportConnect:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs supportFunction([I)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 3

    if-eqz p1, :cond_0

    .line 186
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 187
    aget v0, p1, v0

    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportFunction:I

    .line 188
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 189
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    .line 190
    iget v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportFunction:I

    aget v2, p1, v1

    or-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportFunction:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public supportWeather(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    .line 134
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->supportWeather:Z

    return-object p0
.end method
