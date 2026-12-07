.class Lnet/easyconn/carman/music/playing/MusicPlaying$1$6;
.super Ljava/lang/Object;
.source "MusicPlaying.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/playing/MusicPlaying$1;->onCompletion(JJ)V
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

    .line 218
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$6;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 221
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$6;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$300(Lnet/easyconn/carman/music/playing/MusicPlaying;I)V

    return-void
.end method
