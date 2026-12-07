.class Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;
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


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 103
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;->invoke(Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    .line 106
    new-instance v0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1$1;-><init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 122
    sget-object p1, Lnet/easyconn/carman/music/utils/ScanUtils;->Companion:Lnet/easyconn/carman/music/utils/ScanUtils$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/utils/ScanUtils$Companion;->get()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/utils/ScanUtils;->init(Landroid/content/Context;)V

    const/4 p0, 0x0

    return-object p0
.end method
