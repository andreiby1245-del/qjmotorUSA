.class public final Lcom/qjmotor/internation/app/MotorApplication$initEcScreen$1;
.super Lnet/easyconn/carman/config/ThirdKeyConfigImpl;
.source "MotorApplication.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/app/MotorApplication;->initEcScreen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qjmotor/internation/app/MotorApplication$initEcScreen$1",
        "Lnet/easyconn/carman/config/ThirdKeyConfigImpl;",
        "getMapboxAccessToken",
        "",
        "getSpotifyClientId",
        "getSpotifyRedirectUri",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 114
    invoke-direct {p0}, Lnet/easyconn/carman/config/ThirdKeyConfigImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public getMapboxAccessToken()Ljava/lang/String;
    .locals 0

    .line 116
    const-string p0, ""

    return-object p0
.end method

.method public getSpotifyClientId()Ljava/lang/String;
    .locals 0

    .line 120
    const-string p0, ""

    return-object p0
.end method

.method public getSpotifyRedirectUri()Ljava/lang/String;
    .locals 0

    .line 124
    const-string p0, ""

    return-object p0
.end method
