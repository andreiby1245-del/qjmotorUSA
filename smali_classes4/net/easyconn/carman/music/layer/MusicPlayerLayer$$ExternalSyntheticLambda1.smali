.class public final synthetic Lnet/easyconn/carman/music/layer/MusicPlayerLayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/spotify/protocol/client/CallResult$ResultCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->lambda$playingBegin$1$net-easyconn-carman-music-layer-MusicPlayerLayer(Landroid/graphics/Bitmap;)V

    return-void
.end method
