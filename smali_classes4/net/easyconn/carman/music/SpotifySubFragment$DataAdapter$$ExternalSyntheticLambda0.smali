.class public final synthetic Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/spotify/protocol/client/CallResult$ResultCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/SpotifySubFragment$VH;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/SpotifySubFragment$VH;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/SpotifySubFragment$VH;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/SpotifySubFragment$VH;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->lambda$onBindViewHolder$0(Lnet/easyconn/carman/music/SpotifySubFragment$VH;Landroid/graphics/Bitmap;)V

    return-void
.end method
