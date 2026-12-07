.class public final synthetic Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

.field public final synthetic f$1:Landroid/view/Surface;

.field public final synthetic f$2:Landroid/os/HandlerThread;


# direct methods
.method public synthetic constructor <init>(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Landroid/view/Surface;Landroid/os/HandlerThread;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda9;->f$0:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda9;->f$1:Landroid/view/Surface;

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda9;->f$2:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda9;->f$0:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda9;->f$1:Landroid/view/Surface;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda9;->f$2:Landroid/os/HandlerThread;

    invoke-static {v0, v1, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->lambda$releasePlayer$1(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Landroid/view/Surface;Landroid/os/HandlerThread;)V

    return-void
.end method
