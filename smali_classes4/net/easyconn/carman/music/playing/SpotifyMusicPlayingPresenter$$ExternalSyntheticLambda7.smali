.class public final synthetic Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/spotify/protocol/client/CallResult$ResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/spotify/protocol/types/PlayerState;


# direct methods
.method public synthetic constructor <init>(Lcom/spotify/protocol/types/PlayerState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda7;->f$0:Lcom/spotify/protocol/types/PlayerState;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda7;->f$0:Lcom/spotify/protocol/types/PlayerState;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->lambda$new$4(Lcom/spotify/protocol/types/PlayerState;Landroid/graphics/Bitmap;)V

    return-void
.end method
