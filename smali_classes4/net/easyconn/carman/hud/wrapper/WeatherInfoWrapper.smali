.class public Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;
.super Ljava/lang/Object;
.source "WeatherInfoWrapper.java"


# static fields
.field static final DICT_WEATHER:[Ljava/lang/String;

.field static final DICT_WIND_DIRECTION:[Ljava/lang/String;


# instance fields
.field private area:Ljava/lang/String;

.field private humidity:I

.field private source:Ljava/lang/String;

.field private temperature:I

.field private temperatureHigh:I

.field private temperatureLow:I

.field private weather:Ljava/lang/String;

.field private windDirection:Ljava/lang/String;

.field private windPower:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 9
    const-string/jumbo v22, "|\u6d53\u96fe|\u5927\u96fe|\u5f3a\u6d53\u96fe|\u7279\u5f3a\u6d53\u96fe|"

    const-string/jumbo v23, "|\u672a\u77e5|\u70ed|\u51b7|"

    const-string/jumbo v1, "|\u6674|"

    const-string/jumbo v2, "|\u591a\u4e91|\u5c11\u4e91|\u6674\u95f4\u591a\u4e91|"

    const-string/jumbo v3, "|\u9634|"

    const-string/jumbo v4, "|\u6709\u98ce|\u5e73\u9759|\u5fae\u98ce|\u548c\u98ce|\u6e05\u98ce|"

    const-string/jumbo v5, "|\u5927\u98ce|\u5f3a\u98ce/\u52b2\u98ce|\u75be\u98ce|\u70c8\u98ce|"

    const-string/jumbo v6, "|\u66b4\u98ce|\u98ce\u66b4|\u72c2\u7206\u98ce|\u70ed\u5e26\u98ce\u66b4|\u98d3\u98ce|\u9f99\u5377\u98ce|"

    const-string/jumbo v7, "|\u973e|\u4e2d\u5ea6\u973e|\u91cd\u5ea6\u973e|\u4e25\u91cd\u973e|"

    const-string/jumbo v8, "|\u9635\u96e8|\u96f7\u9635\u96e8|\u5f3a\u9635\u96e8|\u5f3a\u96f7\u9635\u96e8|"

    const-string/jumbo v9, "|\u5c0f\u96e8|\u6bdb\u6bdb\u96e8/\u7ec6\u96e8|\u96e8|"

    const-string/jumbo v10, "|\u4e2d\u96e8|\u5c0f\u96e8-\u4e2d\u96e8|"

    const-string/jumbo v11, "|\u5927\u96e8|\u4e2d\u96e8-\u5927\u96e8|"

    const-string/jumbo v12, "|\u66b4\u96e8|\u5927\u66b4\u96e8|\u7279\u5927\u66b4\u96e8|\u5927\u96e8-\u66b4\u96e8|\u66b4\u96e8-\u5927\u66b4\u96e8|\u5927\u66b4\u96e8-\u7279\u5927\u66b4\u96e8|\u6781\u7aef\u964d\u96e8|"

    const-string/jumbo v13, "|\u51b0\u96f9|\u96f7\u9635\u96e8\u5e76\u4f34\u6709\u51b0\u96f9|"

    const-string/jumbo v14, "|\u51bb\u96e8|"

    const-string/jumbo v15, "|\u96e8\u5939\u96ea|\u96e8\u96ea\u5929\u6c14|\u9635\u96e8\u5939\u96ea|"

    const-string/jumbo v16, "|\u5c0f\u96ea|\u96ea|\u9635\u96ea|"

    const-string/jumbo v17, "|\u4e2d\u96ea|\u5c0f\u96ea-\u4e2d\u96ea|"

    const-string/jumbo v18, "|\u5927\u96ea|\u4e2d\u96ea-\u5927\u96ea|"

    const-string/jumbo v19, "|\u66b4\u96ea|\u5927\u96ea-\u66b4\u96ea|"

    const-string/jumbo v20, "|\u6c99\u5c18\u66b4|\u6d6e\u5c18|\u626c\u6c99|\u5f3a\u6c99\u5c18\u66b4|"

    const-string/jumbo v21, "|\u8f7b\u96fe|\u96fe|"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->DICT_WEATHER:[Ljava/lang/String;

    .line 35
    const-string/jumbo v9, "\u5317"

    const-string/jumbo v10, "\u65cb\u8f6c\u4e0d\u5b9a"

    const-string/jumbo v1, "\u65e0\u98ce\u5411"

    const-string/jumbo v2, "\u4e1c\u5317"

    const-string/jumbo v3, "\u4e1c"

    const-string/jumbo v4, "\u4e1c\u5357"

    const-string/jumbo v5, "\u5357"

    const-string/jumbo v6, "\u897f\u5357"

    const-string/jumbo v7, "\u897f"

    const-string/jumbo v8, "\u897f\u5317"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->DICT_WIND_DIRECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->source:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getArea()Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->area:Ljava/lang/String;

    return-object p0
.end method

.method public getHumidity()I
    .locals 0

    .line 141
    iget p0, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->humidity:I

    return p0
.end method

.method public getTemperature()I
    .locals 0

    .line 117
    iget p0, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->temperature:I

    return p0
.end method

.method public getTemperatureHigh()I
    .locals 0

    .line 133
    iget p0, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->temperatureHigh:I

    return p0
.end method

.method public getTemperatureLow()I
    .locals 0

    .line 125
    iget p0, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->temperatureLow:I

    return p0
.end method

.method public getWeather()I
    .locals 0

    .line 89
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->parseWeather()I

    move-result p0

    return p0
.end method

.method public getWindDirection()I
    .locals 0

    .line 109
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->parseWindDirection()I

    move-result p0

    return p0
.end method

.method public getWindPower()I
    .locals 0

    .line 98
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->windPower:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x3

    return p0
.end method

.method parseWeather()I
    .locals 6

    .line 62
    sget-object v0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->DICT_WEATHER:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 64
    sget-object v2, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->DICT_WEATHER:[Ljava/lang/String;

    aget-object v2, v2, v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->weather:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method parseWindDirection()I
    .locals 4

    const/4 v0, 0x0

    .line 70
    :goto_0
    sget-object v1, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->DICT_WIND_DIRECTION:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    .line 71
    iget-object v2, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->windDirection:Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr v0, v3

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->area:Ljava/lang/String;

    return-void
.end method

.method public setHumidity(I)V
    .locals 0

    .line 145
    iput p1, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->humidity:I

    return-void
.end method

.method public setTemperature(I)V
    .locals 0

    .line 121
    iput p1, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->temperature:I

    return-void
.end method

.method public setTemperatureHigh(I)V
    .locals 0

    .line 137
    iput p1, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->temperatureHigh:I

    return-void
.end method

.method public setTemperatureLow(I)V
    .locals 0

    .line 129
    iput p1, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->temperatureLow:I

    return-void
.end method

.method public setWeather(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->weather:Ljava/lang/String;

    return-void
.end method

.method public setWindDirection(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->windDirection:Ljava/lang/String;

    return-void
.end method

.method public setWindPower(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lnet/easyconn/carman/hud/wrapper/WeatherInfoWrapper;->windPower:Ljava/lang/String;

    return-void
.end method
