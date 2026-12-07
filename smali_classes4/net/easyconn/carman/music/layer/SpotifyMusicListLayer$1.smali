.class Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$1;
.super Ljava/lang/Object;
.source "SpotifyMusicListLayer.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$1;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 77
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.spotify.music"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 78
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$1;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$000(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V

    :cond_0
    return-void
.end method
