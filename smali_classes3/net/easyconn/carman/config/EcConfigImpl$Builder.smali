.class public Lnet/easyconn/carman/config/EcConfigImpl$Builder;
.super Ljava/lang/Object;
.source "EcConfigImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/config/EcConfigImpl;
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

.field private supportRouteTypeEnable:Z

.field private supportSettingTheme:Z

.field private supportSettingWallpaper:Z

.field private supportThirdApp:Z

.field private supportWeather:Z

.field private thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportWeather:Z

    .line 117
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportThirdApp:Z

    .line 118
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportSettingWallpaper:Z

    const/4 v1, 0x1

    .line 119
    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportSettingTheme:Z

    .line 120
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportBluetoothShade:Z

    .line 121
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportNiMessageNotice:Z

    .line 122
    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportMotoHome:Z

    .line 123
    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportRouteTypeEnable:Z

    const/4 v1, -0x1

    .line 125
    iput v1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportConnect:I

    .line 127
    iput v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportFunction:I

    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    return-void
.end method


# virtual methods
.method public builder()Lnet/easyconn/carman/config/EcConfigImpl;
    .locals 13

    .line 201
    new-instance v0, Lnet/easyconn/carman/config/EcConfigImpl;

    iget-boolean v1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportWeather:Z

    iget v2, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportConnect:I

    iget v3, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportFunction:I

    iget-boolean v4, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportThirdApp:Z

    iget-boolean v5, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportSettingWallpaper:Z

    iget-boolean v6, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportSettingTheme:Z

    iget-boolean v7, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportBluetoothShade:Z

    iget-boolean v8, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportNiMessageNotice:Z

    iget-boolean v9, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportMotoHome:Z

    iget-boolean v10, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportRouteTypeEnable:Z

    iget-object v11, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lnet/easyconn/carman/config/EcConfigImpl;-><init>(ZIIZZZZZZZLnet/easyconn/carman/config/ThirdKeyConfigImpl;Lnet/easyconn/carman/config/EcConfigImpl$1;)V

    return-object v0
.end method

.method public setSupportBluetoothShade(Z)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 0

    .line 165
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportBluetoothShade:Z

    return-object p0
.end method

.method public setSupportMotoHome(Z)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 0

    .line 187
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportMotoHome:Z

    return-object p0
.end method

.method public setSupportNiMessageNotice(Z)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 0

    .line 170
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportNiMessageNotice:Z

    return-object p0
.end method

.method public setSupportRouteTypeEnable(Z)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 0

    .line 192
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportRouteTypeEnable:Z

    return-object p0
.end method

.method public setSupportSettingTheme(Z)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 0

    .line 160
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportSettingTheme:Z

    return-object p0
.end method

.method public setSupportSettingWallpaper(Z)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 0

    .line 155
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportSettingWallpaper:Z

    return-object p0
.end method

.method public setSupportThirdApp(Z)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 0

    .line 150
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportThirdApp:Z

    return-object p0
.end method

.method public setThirdKeyConfig(Lnet/easyconn/carman/config/ThirdKeyConfigImpl;)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 0

    .line 197
    iput-object p1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->thirdKeyConfig:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    return-object p0
.end method

.method public varargs supportConnect([I)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 3

    if-eqz p1, :cond_0

    .line 138
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 139
    aget v0, p1, v0

    iput v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportConnect:I

    .line 140
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 141
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    .line 142
    iget v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportConnect:I

    aget v2, p1, v1

    or-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportConnect:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs supportFunction([I)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 3

    if-eqz p1, :cond_0

    .line 175
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 176
    aget v0, p1, v0

    iput v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportFunction:I

    .line 177
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 178
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    .line 179
    iget v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportFunction:I

    aget v2, p1, v1

    or-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportFunction:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public supportWeather(Z)Lnet/easyconn/carman/config/EcConfigImpl$Builder;
    .locals 0

    .line 133
    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->supportWeather:Z

    return-object p0
.end method
