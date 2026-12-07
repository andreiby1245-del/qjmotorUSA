.class public final Lcom/google/android/libraries/navigation/internal/xb/cb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/c;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/xc/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private b:Lcom/google/android/libraries/navigation/internal/xb/by;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Lcom/google/android/libraries/navigation/internal/xc/v;

.field private f:Landroid/media/MediaPlayer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcom/google/android/libraries/navigation/internal/xc/b;

.field private final i:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Lcom/google/android/libraries/navigation/internal/xc/v;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/xc/b;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->e:Lcom/google/android/libraries/navigation/internal/xc/v;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->g:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->h:Lcom/google/android/libraries/navigation/internal/xc/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->i:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 3
    new-instance p2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 p3, 0xc

    .line 4
    invoke-virtual {p2, p3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p2

    const/4 p3, 0x1

    .line 5
    invoke-virtual {p2, p3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/or/a;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/xb/by;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/xb/by;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->b:Lcom/google/android/libraries/navigation/internal/xb/by;

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/cb;->i(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->i:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agn/iw;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final i(Landroid/media/MediaPlayer;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result p1

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/or/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->b:Lcom/google/android/libraries/navigation/internal/xb/by;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->e:Lcom/google/android/libraries/navigation/internal/xc/v;

    .line 4
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xc/v;->d:I

    .line 5
    :try_start_0
    new-instance v1, Landroid/media/audiofx/LoudnessEnhancer;

    invoke-direct {v1, p1}, Landroid/media/audiofx/LoudnessEnhancer;-><init>(I)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/by;->a:Landroid/media/audiofx/LoudnessEnhancer;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/xb/by;->a:Landroid/media/audiofx/LoudnessEnhancer;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Landroid/media/audiofx/LoudnessEnhancer;->setEnabled(Z)I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/xb/by;->a:Landroid/media/audiofx/LoudnessEnhancer;

    if-eqz p1, :cond_0

    mul-int/lit8 p0, p0, 0x64

    .line 7
    invoke-virtual {p1, p0}, Landroid/media/audiofx/LoudnessEnhancer;->setTargetGain(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Error when enabling loudness enhancer:"

    const/16 p1, 0x7d1

    .line 8
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    const-string v1, "Exception while preparing MediaPlayer"

    const/16 v2, 0x7da

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/xc/a;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->a:Lcom/google/android/libraries/navigation/internal/xc/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/xc/a;->b(Lcom/google/android/libraries/navigation/internal/xc/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ca;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/ca;-><init>(Lcom/google/android/libraries/navigation/internal/xb/cb;)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/xb/cb;->i(Landroid/media/MediaPlayer;)V

    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/xc/a;->a(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    .line 6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/cb;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/cb;->g()V

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/xc/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->h:Lcom/google/android/libraries/navigation/internal/xc/b;

    return-object p0
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->f:Landroid/media/MediaPlayer;

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_2

    return-wide v1

    .line 3
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p0

    return-wide v0

    :catch_0
    const-string p0, "MediaPlayer.getDuration() failed."

    const/16 v0, 0x7d2

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-wide v1
.end method

.method final g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/cb;->h()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/or/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->b:Lcom/google/android/libraries/navigation/internal/xb/by;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/by;->a:Landroid/media/audiofx/LoudnessEnhancer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/media/audiofx/LoudnessEnhancer;->release()V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/xb/by;->a:Landroid/media/audiofx/LoudnessEnhancer;

    :cond_0
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->b:Lcom/google/android/libraries/navigation/internal/xb/by;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cb;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/bz;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bz;-><init>(Lcom/google/android/libraries/navigation/internal/xb/cb;)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
