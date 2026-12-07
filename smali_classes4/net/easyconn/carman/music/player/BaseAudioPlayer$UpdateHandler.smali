.class public Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "BaseAudioPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/player/BaseAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "UpdateHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/music/player/BaseAudioPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/player/BaseAudioPlayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/player/BaseAudioPlayer;Lnet/easyconn/carman/music/player/BaseAudioPlayer;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->this$0:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    .line 20
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 25
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    const-wide/16 v1, 0x3e8

    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->this$0:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateEvents()V

    return-void
.end method
