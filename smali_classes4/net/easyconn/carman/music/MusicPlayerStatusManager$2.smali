.class Lnet/easyconn/carman/music/MusicPlayerStatusManager$2;
.super Ljava/lang/Object;
.source "MusicPlayerStatusManager.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/MusicPlayerStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$2;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mVRFocusListener onAudioFocusChange:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",mVRAudioFocusRequestHint:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$2;->this$0:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    .line 413
    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->access$500(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 412
    const-string p1, "MusicPlayerStatusManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
