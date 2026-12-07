.class Lnet/easyconn/carman/ec/EcManager$13;
.super Lnet/easyconn/carman/config/ThirdKeyConfigImpl;
.source "EcManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->setThirdKey(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$mapboxToken:Ljava/lang/String;

.field final synthetic val$spotifyClientId:Ljava/lang/String;

.field final synthetic val$spotifyRedirectUri:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1008
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$13;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$13;->val$spotifyClientId:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/ec/EcManager$13;->val$spotifyRedirectUri:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/ec/EcManager$13;->val$mapboxToken:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/config/ThirdKeyConfigImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public getMapboxAccessToken()Ljava/lang/String;
    .locals 0

    .line 1025
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$13;->val$mapboxToken:Ljava/lang/String;

    return-object p0
.end method

.method public getSpotifyClientId()Ljava/lang/String;
    .locals 0

    .line 1013
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$13;->val$spotifyClientId:Ljava/lang/String;

    return-object p0
.end method

.method public getSpotifyRedirectUri()Ljava/lang/String;
    .locals 0

    .line 1019
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$13;->val$spotifyRedirectUri:Ljava/lang/String;

    return-object p0
.end method
