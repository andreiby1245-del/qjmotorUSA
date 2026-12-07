.class public abstract Lnet/easyconn/carman/config/ThirdKeyConfigImpl;
.super Ljava/lang/Object;
.source "ThirdKeyConfigImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cloneSelf()Lnet/easyconn/carman/config/ThirdKeyConfig;
    .locals 1

    .line 21
    new-instance v0, Lnet/easyconn/carman/config/ThirdKeyConfigImpl$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/config/ThirdKeyConfigImpl$1;-><init>(Lnet/easyconn/carman/config/ThirdKeyConfigImpl;)V

    return-object v0
.end method

.method public abstract getMapboxAccessToken()Ljava/lang/String;
.end method

.method public abstract getSpotifyClientId()Ljava/lang/String;
.end method

.method public abstract getSpotifyRedirectUri()Ljava/lang/String;
.end method
