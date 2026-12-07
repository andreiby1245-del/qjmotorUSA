.class Lnet/easyconn/carman/music/adapter/DataAdapter$1;
.super Ljava/lang/Object;
.source "DataAdapter.java"

# interfaces
.implements Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/adapter/DataAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/adapter/DataAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/adapter/DataAdapter;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$1;->this$0:Lnet/easyconn/carman/music/adapter/DataAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailure()V
    .locals 1

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$1;->this$0:Lnet/easyconn/carman/music/adapter/DataAdapter;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/music/adapter/DataAdapter;->access$002(Lnet/easyconn/carman/music/adapter/DataAdapter;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-void
.end method

.method public onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$1;->this$0:Lnet/easyconn/carman/music/adapter/DataAdapter;

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/adapter/DataAdapter;->access$002(Lnet/easyconn/carman/music/adapter/DataAdapter;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-void
.end method
