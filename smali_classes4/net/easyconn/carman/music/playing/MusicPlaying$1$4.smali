.class Lnet/easyconn/carman/music/playing/MusicPlaying$1$4;
.super Ljava/lang/Object;
.source "MusicPlaying.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/playing/MusicPlaying$1;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$4;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 187
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$4;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$200(Lnet/easyconn/carman/music/playing/MusicPlaying;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/callback/PlayingCallBack;

    const/4 v1, 0x0

    .line 188
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingPause(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
