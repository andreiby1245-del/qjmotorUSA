.class public final synthetic Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lnet/easyconn/carman/music/SpotifySubFragment$VH;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;ILnet/easyconn/carman/music/SpotifySubFragment$VH;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;

    iput p2, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/music/SpotifySubFragment$VH;

    return-void
.end method


# virtual methods
.method public final onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;

    iget v1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda1;->f$1:I

    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/music/SpotifySubFragment$VH;

    invoke-virtual {v0, v1, p0, p1, p2}, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->lambda$onBindViewHolder$1$net-easyconn-carman-music-SpotifySubFragment$DataAdapter(ILnet/easyconn/carman/music/SpotifySubFragment$VH;Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V

    return-void
.end method
