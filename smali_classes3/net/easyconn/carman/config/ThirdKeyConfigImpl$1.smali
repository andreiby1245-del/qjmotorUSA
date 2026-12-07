.class Lnet/easyconn/carman/config/ThirdKeyConfigImpl$1;
.super Ljava/lang/Object;
.source "ThirdKeyConfigImpl.java"

# interfaces
.implements Lnet/easyconn/carman/config/ThirdKeyConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/config/ThirdKeyConfigImpl;->cloneSelf()Lnet/easyconn/carman/config/ThirdKeyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/config/ThirdKeyConfigImpl;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/config/ThirdKeyConfigImpl$1;->this$0:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMapboxAccessToken()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/config/ThirdKeyConfigImpl$1;->this$0:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/ThirdKeyConfigImpl;->getMapboxAccessToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpotifyClientId()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/config/ThirdKeyConfigImpl$1;->this$0:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/ThirdKeyConfigImpl;->getSpotifyClientId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpotifyRedirectUri()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/config/ThirdKeyConfigImpl$1;->this$0:Lnet/easyconn/carman/config/ThirdKeyConfigImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/ThirdKeyConfigImpl;->getSpotifyRedirectUri()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
