.class public interface abstract Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;
.super Ljava/lang/Object;
.source "SpotifyMusicManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/SpotifyMusicManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSpotifyConnectedListener"
.end annotation


# virtual methods
.method public onConnectFailure()V
    .locals 0

    return-void
.end method

.method public abstract onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
.end method
