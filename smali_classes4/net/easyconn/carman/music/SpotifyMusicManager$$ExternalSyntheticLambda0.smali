.class public final synthetic Lnet/easyconn/carman/music/SpotifyMusicManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/SpotifyMusicManager;Landroid/content/Context;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

    iput-object p2, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-boolean p3, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/SpotifyMusicManager;

    iget-object v1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-boolean p0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager$$ExternalSyntheticLambda0;->f$2:Z

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->lambda$initSpotify$0$net-easyconn-carman-music-SpotifyMusicManager(Landroid/content/Context;Z)V

    return-void
.end method
