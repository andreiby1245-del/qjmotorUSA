.class Lnet/easyconn/carman/music/playing/MusicPlaying$1$2;
.super Ljava/lang/Object;
.source "MusicPlaying.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/playing/MusicPlaying$1;->onResume()V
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

    .line 124
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$2;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 127
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$2;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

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

    .line 128
    invoke-interface {v0}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingResume()V

    goto :goto_0

    :cond_0
    return-void
.end method
