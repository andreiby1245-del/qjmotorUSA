.class public final Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field private final player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

.field private released:Z


# direct methods
.method private constructor <init>(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;->player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    return-void
.end method

.method public static bind(Landroidx/lifecycle/LifecycleOwner;Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;

    invoke-direct {v0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;-><init>(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;)V

    .line 2
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object p1
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;->released:Z

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/internal/lifecycle/StreamLifecycleBinder;->player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    invoke-virtual {v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :catchall_0
    move-exception v0

    .line 9
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 10
    throw v0
.end method
