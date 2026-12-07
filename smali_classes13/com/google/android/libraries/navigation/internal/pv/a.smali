.class public final Lcom/google/android/libraries/navigation/internal/pv/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Lcom/google/android/libraries/navigation/internal/pv/c;


# instance fields
.field private A:I

.field private final B:Lcom/google/android/libraries/navigation/internal/ro/ac;

.field private final C:Lcom/google/android/libraries/navigation/internal/yr/a;

.field public volatile a:J

.field public b:Z

.field private volatile c:J

.field private volatile d:J

.field private volatile e:Z

.field private f:Z

.field private g:J

.field private final h:Ljava/time/Duration;

.field private i:J

.field private j:J

.field private final k:I

.field private final l:Lcom/google/android/libraries/navigation/internal/lq/al;

.field private volatile m:J

.field private n:Z

.field private final o:Landroid/view/Choreographer;

.field private final p:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private volatile q:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private final r:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final s:[F

.field private t:Z

.field private u:Z

.field private volatile v:Z

.field private w:Z

.field private x:I

.field private y:I

.field private final z:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ro/ac;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/acb/bm;ILjava/time/Duration;ILcom/google/android/libraries/navigation/internal/lr/d;Landroid/view/Choreographer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->f:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->g:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->j:J

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->b:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->n:Z

    const/16 v2, 0x8

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->s:[F

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->v:Z

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->A:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->w:Z

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->x:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->y:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->z:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->B:Lcom/google/android/libraries/navigation/internal/ro/ac;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->o:Landroid/view/Choreographer;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->p:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->r:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {p2, p3}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->q:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->C:Lcom/google/android/libraries/navigation/internal/yr/a;

    const-wide/16 p1, 0x1e

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pv/a;->h(J)V

    if-nez p7, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e8

    .line 3
    div-int/2addr p1, p7

    .line 2
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->k:I

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/s;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    invoke-interface {p8, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->l:Lcom/google/android/libraries/navigation/internal/lq/al;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->h:Ljava/time/Duration;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x1

    .line 5
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    int-to-long p3, p5

    div-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->d:J

    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->t:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->o:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->m:J

    :cond_0
    return-void
.end method

.method private final declared-synchronized l(Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->B:Lcom/google/android/libraries/navigation/internal/ro/ac;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ro/ac;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ro/ao;->i:Lcom/google/android/libraries/geo/mapcore/renderer/cb;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->a(Z)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ro/ao;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qg/aa;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/qg/aa;-><init>(Z)V

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->n:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->n:Z

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->u:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->o:Landroid/view/Choreographer;

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 3
    :cond_2
    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->n:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->j:J

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pv/a;->a()V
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

.method private final m()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->i:J

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pv/a;->n()Z

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->c:J

    add-long/2addr v0, v2

    const-wide/16 v2, -0x3

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static o(JJ)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sub-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d (%d ms ago)"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pv/a;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public final declared-synchronized aC(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "FrameRateRegulator:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v1

    .line 2
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x13

    add-int/2addr v5, v0

    .line 3
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  targetFrameRate: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x15

    add-int/2addr v5, v0

    .line 4
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  targetFrameTimeMs: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  adaptiveFrameRateEnabled: "

    const/4 v3, 0x0

    const/16 v4, 0x1c

    .line 5
    invoke-static {v3, p1, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->w(ZLjava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  isPaused: "

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->n:Z

    const/16 v4, 0xc

    .line 7
    invoke-static {v3, p1, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->w(ZLjava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->t:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x13

    add-int/2addr v5, v3

    .line 9
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  waitingForFrame: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  forceNextFrame: "

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->u:Z

    const/16 v4, 0x12

    .line 10
    invoke-static {v3, p1, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->w(ZLjava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->A:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const-string v0, "null"

    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "WAITING_FOR_FINISH"

    goto :goto_0

    :cond_1
    const-string v0, "WAITING_FOR_START"

    goto :goto_0

    :cond_2
    const-string v0, "IDLE"

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v3, v5

    .line 12
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  rendererState: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->x:I

    const-string v3, "  renderedFramesCount: "

    const/16 v4, 0x17

    .line 13
    invoke-static {v4, v0, p1, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->x(BILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->y:I

    const-string v3, "  skippedFramesCount: "

    const/16 v5, 0x16

    .line 15
    invoke-static {v5, v0, p1, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->x(BILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->m:J

    .line 17
    invoke-static {v6, v7, v1, v2}, Lcom/google/android/libraries/navigation/internal/pv/a;->o(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    add-int/2addr v3, v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v3, v5

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  last frame request: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->j:J

    .line 18
    invoke-static {v5, v6, v1, v2}, Lcom/google/android/libraries/navigation/internal/pv/a;->o(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v3, v5

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  last doFrame: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->i:J

    .line 19
    invoke-static {v5, v6, v1, v2}, Lcom/google/android/libraries/navigation/internal/pv/a;->o(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v1, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  last rendered frame: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->u:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pv/a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/pv/a;->l(Z)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/pv/a;->l(Z)V

    return-void
.end method

.method public final doFrame(J)V
    .locals 8

    .line 1
    const-string v0, "ActiveFrameRateRegulator.doFrame()"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pv/a;->m()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-lez v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->j:J

    cmp-long v3, v6, v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->b:Z

    if-eqz v3, :cond_1

    sub-long v3, p1, v6

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->k:I

    long-to-int v3, v3

    sub-int/2addr v3, v6

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->l:Lcom/google/android/libraries/navigation/internal/lq/al;

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v6, v3

    .line 4
    invoke-virtual {v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_1
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->j:J

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->r:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qa/b;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qa/b;->c()Z

    move-result v3

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->b:Z

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pv/a;->n()Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->B:Lcom/google/android/libraries/navigation/internal/ro/ac;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ro/ac;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ro/ao;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->d()Z

    move-result v1

    xor-int/2addr v1, v5

    :cond_2
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->v:Z

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->y:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->y:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->o:Landroid/view/Choreographer;

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_3

    .line 14
    :cond_3
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->x:I

    add-int/2addr v1, v5

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->x:I

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->t:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->u:Z

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->A:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    if-ne v1, v5, :cond_4

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->m:J

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pv/a;->m()J

    move-result-wide v6

    cmp-long v1, v3, v6

    if-gez v1, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->A:I

    if-ne v1, v5, :cond_6

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->w:Z

    goto :goto_2

    .line 8
    :cond_5
    :goto_1
    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->w:Z

    :cond_6
    :goto_2
    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->A:I

    .line 9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->i:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->p:Lcom/google/android/libraries/navigation/internal/pz/t;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 10
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->q:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->B:Lcom/google/android/libraries/navigation/internal/ro/ac;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ac;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v0, :cond_7

    .line 14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    .line 9
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_8

    .line 13
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw p0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    div-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pv/a;->c:J

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
