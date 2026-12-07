.class Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;
.super Ljava/lang/Object;
.source "LocalMusicLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;->invoke(Ljava/util/ArrayList;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;

.field final synthetic val$infoList:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;

    iput-object p2, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;->val$infoList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 109
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicServiceManager;->bindService(Landroid/content/Context;)V

    .line 110
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1$1;-><init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicServiceManager;->setBindListener(Lnet/easyconn/carman/music/MusicServiceManager$BindListener;)V

    return-void
.end method
