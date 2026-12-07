.class Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;
.super Ljava/lang/Object;
.source "MusicPlaying.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/playing/MusicPlaying$1;->onPlayUpdate(Ljava/lang/String;IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

.field final synthetic val$currentms:J

.field final synthetic val$percent:I

.field final synthetic val$tempTotalms:J


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;JIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iput-wide p2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;->val$currentms:J

    iput p4, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;->val$percent:I

    iput-wide p5, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;->val$tempTotalms:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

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

    .line 172
    iget-wide v2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;->val$currentms:J

    iget v4, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;->val$percent:I

    int-to-long v4, v4

    invoke-interface {v1, v2, v3, v4, v5}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingProgress(JJ)V

    .line 173
    iget-wide v2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$3;->val$tempTotalms:J

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingLength(J)V

    goto :goto_0

    :cond_0
    return-void
.end method
