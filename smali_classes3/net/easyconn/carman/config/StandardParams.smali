.class public Lnet/easyconn/carman/config/StandardParams;
.super Lnet/easyconn/carman/config/KeyParams;
.source "StandardParams.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/config/KeyParams;-><init>()V

    return-void
.end method


# virtual methods
.method getMapboxAccessToken()Ljava/lang/String;
    .locals 0

    .line 29
    const-string p0, "pk.eyJ1IjoiY2FyYml0IiwiYSI6ImNrNG5zZHc1azF2cmIzb3FzMDByenprN28ifQ.vyB8bRiJXiw56rAacPXcHQ"

    return-object p0
.end method

.method getSpotifyClientId()Ljava/lang/String;
    .locals 0

    .line 17
    const-string p0, "56688d4f793d4b4c9780ab3ec6a8eec1"

    return-object p0
.end method

.method getSpotifyRedirectUri()Ljava/lang/String;
    .locals 0

    .line 23
    const-string p0, "carbit://spotify.callback"

    return-object p0
.end method

.method public getUMengAppKey()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getUMengPushSecret()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public supportNiMessageNotice()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method
