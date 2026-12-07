.class Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;
.super Ljava/lang/Object;
.source "LocalMusicLayer.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/layer/LocalMusicLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lnet/easyconn/carman/music/modle/AudioInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

.field final synthetic val$start:J


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    iput-wide p2, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->val$start:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 130
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->invoke(Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->access$300(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 141
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->access$300(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_2

    return-object v0

    .line 144
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v1

    invoke-interface {v1, p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->setPlayingList(Ljava/util/List;)V

    .line 145
    iget-wide v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->val$start:J

    new-instance v3, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1, v1, v2}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;Ljava/util/ArrayList;J)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method synthetic lambda$invoke$0$net-easyconn-carman-music-layer-LocalMusicLayer$2(Ljava/util/ArrayList;J)V
    .locals 2

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->access$300(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->access$300(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 148
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->access$400(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->access$400(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->setPlayingPosition(I)V

    .line 151
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "scan music file cost: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
