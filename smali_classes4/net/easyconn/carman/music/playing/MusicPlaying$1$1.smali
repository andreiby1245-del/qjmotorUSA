.class Lnet/easyconn/carman/music/playing/MusicPlaying$1$1;
.super Ljava/lang/Object;
.source "MusicPlaying.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/playing/MusicPlaying$1;->onStart(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

.field final synthetic val$duration:J


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$1;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iput-wide p2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$1;->val$duration:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$1;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$200(Lnet/easyconn/carman/music/playing/MusicPlaying;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/callback/PlayingCallBack;

    .line 96
    iget-wide v2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$1;->val$duration:J

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingLength(J)V

    const-wide/16 v2, 0x0

    .line 97
    invoke-interface {v1, v2, v3, v2, v3}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingProgress(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
