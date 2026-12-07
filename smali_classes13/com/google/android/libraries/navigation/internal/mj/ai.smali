.class public final Lcom/google/android/libraries/navigation/internal/mj/ai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mi/ai;

.field public static final b:Lcom/google/android/libraries/navigation/internal/mi/ai;

.field public static final g:Ljava/lang/Object;

.field private static t:Lcom/google/android/libraries/navigation/internal/mj/ai;

.field private static volatile u:Z


# instance fields
.field public final c:J

.field public final d:J

.field public e:J

.field public f:Z

.field public final h:Landroid/content/Context;

.field public final i:Lcom/google/android/libraries/navigation/internal/mh/h;

.field public final j:Lcom/google/android/libraries/navigation/internal/mm/ap;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljava/util/Map;

.field public final n:Lcom/google/android/libraries/navigation/internal/mj/v;

.field public final o:Ljava/util/Set;

.field public final p:Landroid/os/Handler;

.field public volatile q:Z

.field private r:Lcom/google/android/libraries/navigation/internal/mm/bu;

.field private s:Lcom/google/android/libraries/navigation/internal/mm/bw;

.field private final v:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->b:Lcom/google/android/libraries/navigation/internal/mi/ai;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->u:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mh/h;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->c:J

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->d:J

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->f:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    const/high16 v4, 0x3f400000    # 0.75f

    .line 3
    invoke-direct {v1, v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->n:Lcom/google/android/libraries/navigation/internal/mj/v;

    .line 4
    new-instance v1, Landroidx/collection/ArraySet;

    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->o:Ljava/util/Set;

    new-instance v1, Landroidx/collection/ArraySet;

    .line 5
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->v:Ljava/util/Set;

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->q:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->h:Landroid/content/Context;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/na/c;

    .line 6
    invoke-direct {v1, p2, p0}, Lcom/google/android/libraries/navigation/internal/na/c;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->i:Lcom/google/android/libraries/navigation/internal/mh/h;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mm/ap;

    .line 7
    invoke-direct {p2, p3}, Lcom/google/android/libraries/navigation/internal/mm/ap;-><init>(Lcom/google/android/libraries/navigation/internal/mh/i;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->j:Lcom/google/android/libraries/navigation/internal/mm/ap;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mq/f;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->q:Z

    :cond_0
    const/4 p0, 0x6

    .line 8
    invoke-virtual {v1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mj/ai;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mj/ai;->t:Lcom/google/android/libraries/navigation/internal/mj/ai;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mm/ak;->a()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mm/ai;->a(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/google/android/libraries/navigation/internal/mj/ai;->u:Z

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mj/ai;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/mh/h;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    invoke-direct {v3, p0, v1, v4}, Lcom/google/android/libraries/navigation/internal/mj/ai;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mh/h;)V

    if-eqz v2, :cond_0

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/mj/ai;->h:Landroid/content/Context;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/ag;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mm/ag;

    move-result-object p0

    sput-object p0, Lcom/google/android/libraries/navigation/internal/mm/ae;->s:Ljava/util/concurrent/Executor;

    :cond_0
    sput-object v3, Lcom/google/android/libraries/navigation/internal/mj/ai;->t:Lcom/google/android/libraries/navigation/internal/mj/ai;

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->t:Lcom/google/android/libraries/navigation/internal/mj/ai;

    .line 6
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/mj/i;Lcom/google/android/libraries/navigation/internal/mh/a;)Lcom/google/android/libraries/navigation/internal/mi/ai;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/i;->a:Lcom/google/android/libraries/navigation/internal/mi/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/k;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x3f

    add-int/2addr v3, v2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "API: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/mh/a;->d:Landroid/app/PendingIntent;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-object v0
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/mi/v;)Lcom/google/android/libraries/navigation/internal/mj/ad;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/mi/v;->f:Lcom/google/android/libraries/navigation/internal/mj/i;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mj/ad;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mj/ad;

    .line 2
    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ai;Lcom/google/android/libraries/navigation/internal/mi/v;)V

    .line 3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mj/ad;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->v:Ljava/util/Set;

    .line 5
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mj/ad;->n()V

    return-object v2
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->r:Lcom/google/android/libraries/navigation/internal/mm/bu;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/mm/bu;->a:I

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->j()Lcom/google/android/libraries/navigation/internal/mm/bw;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bw;->a(Lcom/google/android/libraries/navigation/internal/mm/bu;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->r:Lcom/google/android/libraries/navigation/internal/mm/bu;

    :cond_2
    return-void
.end method

.method private final j()Lcom/google/android/libraries/navigation/internal/mm/bw;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->s:Lcom/google/android/libraries/navigation/internal/mm/bw;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->h:Landroid/content/Context;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mm/bx;->b:Lcom/google/android/libraries/navigation/internal/mm/bx;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mo/k;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/mo/k;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mm/bx;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->s:Lcom/google/android/libraries/navigation/internal/mm/bw;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->s:Lcom/google/android/libraries/navigation/internal/mm/bw;

    return-object p0
.end method


# virtual methods
.method final b(Lcom/google/android/libraries/navigation/internal/mj/i;)Lcom/google/android/libraries/navigation/internal/mj/ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ad;

    return-object p0
.end method

.method final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mm/bq;->a()Lcom/google/android/libraries/navigation/internal/mm/bq;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mm/bq;->a:Lcom/google/android/libraries/navigation/internal/mm/br;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/mm/br;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->j:Lcom/google/android/libraries/navigation/internal/mm/ap;

    const v0, 0xc1fa340

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mm/ap;->b(I)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nl/aa;ILcom/google/android/libraries/navigation/internal/mi/v;)V
    .locals 8

    if-eqz p2, :cond_8

    .line 1
    iget-object v3, p3, Lcom/google/android/libraries/navigation/internal/mi/v;->f:Lcom/google/android/libraries/navigation/internal/mj/i;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->c()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    :goto_0
    move-object v1, p0

    goto :goto_3

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mm/bq;->a()Lcom/google/android/libraries/navigation/internal/mm/bq;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/mm/bq;->a:Lcom/google/android/libraries/navigation/internal/mm/br;

    const/4 v1, 0x1

    if-eqz p3, :cond_5

    iget-boolean v2, p3, Lcom/google/android/libraries/navigation/internal/mm/br;->b:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p3, p3, Lcom/google/android/libraries/navigation/internal/mm/br;->c:Z

    .line 3
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/mj/ai;->b(Lcom/google/android/libraries/navigation/internal/mj/i;)Lcom/google/android/libraries/navigation/internal/mj/ad;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    instance-of v5, v4, Lcom/google/android/libraries/navigation/internal/mm/k;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    check-cast v4, Lcom/google/android/libraries/navigation/internal/mm/k;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/mm/k;->u()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/mm/k;->j()Z

    move-result v5

    if-nez v5, :cond_4

    .line 5
    invoke-static {v2, v4, p2}, Lcom/google/android/libraries/navigation/internal/mj/as;->b(Lcom/google/android/libraries/navigation/internal/mj/ad;Lcom/google/android/libraries/navigation/internal/mm/k;I)Lcom/google/android/libraries/navigation/internal/mm/w;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v2, Lcom/google/android/libraries/navigation/internal/mj/ad;->h:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/mj/ad;->h:I

    iget-boolean v1, p3, Lcom/google/android/libraries/navigation/internal/mm/w;->c:Z

    goto :goto_1

    :cond_4
    move v1, p3

    :cond_5
    :goto_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/as;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_2

    :cond_6
    move-wide v6, v4

    :goto_2
    if-eqz v1, :cond_7

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :cond_7
    move-wide v1, v6

    move-wide v6, v4

    move-wide v4, v1

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/mj/as;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ai;ILcom/google/android/libraries/navigation/internal/mj/i;JJ)V

    :goto_3
    if-eqz v0, :cond_8

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mj/ah;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/mj/ah;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/nl/w;->g(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/o;)V

    :cond_8
    return-void
.end method

.method final e(Lcom/google/android/libraries/navigation/internal/mh/a;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ms/b;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->i:Lcom/google/android/libraries/navigation/internal/mh/h;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mh/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/mh/a;->d:Landroid/app/PendingIntent;

    goto :goto_0

    .line 11
    :cond_1
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/mh/a;->c:I

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/mh/i;->d(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/mh/a;->c:I

    const-class v4, Lcom/google/android/libraries/navigation/internal/mi/w;

    new-instance v5, Landroid/content/Intent;

    .line 4
    invoke-direct {v5, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "pending_intent"

    .line 5
    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "failing_client_id"

    .line 6
    invoke-virtual {v5, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v5, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    sget p2, Lcom/google/android/libraries/navigation/internal/mz/a;->b:I

    const/high16 v4, 0x8000000

    or-int/2addr p2, v4

    sget-boolean v4, Lcom/google/android/libraries/navigation/internal/mz/a;->a:Z

    .line 9
    invoke-static {v0, v2, v5, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 10
    invoke-virtual {p0, v0, v3, p2}, Lcom/google/android/libraries/navigation/internal/mh/h;->e(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 11
    invoke-virtual {p0, v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/mh/h;->b(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mh/a;Z)V

    return v1

    :cond_2
    return v2
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/mh/a;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/mj/ai;->e(Lcom/google/android/libraries/navigation/internal/mh/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/32 v1, 0x493e0

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    .line 111
    iget p0, p1, Landroid/os/Message;->what:I

    return v5

    .line 38
    :pswitch_0
    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->f:Z

    goto/16 :goto_a

    .line 29
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/at;

    .line 30
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/mj/at;->c:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/bu;

    .line 31
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/mj/at;->b:I

    new-array v2, v6, [Lcom/google/android/libraries/navigation/internal/mm/bc;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/at;->a:Lcom/google/android/libraries/navigation/internal/mm/bc;

    aput-object p1, v2, v5

    .line 32
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/mm/bu;-><init>(ILjava/util/List;)V

    .line 33
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->j()Lcom/google/android/libraries/navigation/internal/mm/bw;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/mm/bw;->a(Lcom/google/android/libraries/navigation/internal/mm/bu;)V

    goto/16 :goto_a

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->r:Lcom/google/android/libraries/navigation/internal/mm/bu;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/mm/bu;->b:Ljava/util/List;

    .line 34
    iget v5, p1, Lcom/google/android/libraries/navigation/internal/mj/at;->b:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/mm/bu;->a:I

    if-ne v2, v5, :cond_3

    if-eqz v4, :cond_1

    .line 35
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/mj/at;->d:I

    if-lt v2, v4, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->r:Lcom/google/android/libraries/navigation/internal/mm/bu;

    .line 36
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/mj/at;->a:Lcom/google/android/libraries/navigation/internal/mm/bc;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/mm/bu;->b:Ljava/util/List;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/mm/bu;->b:Ljava/util/List;

    :cond_2
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/mm/bu;->b:Ljava/util/List;

    .line 38
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->i()V

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->r:Lcom/google/android/libraries/navigation/internal/mm/bu;

    if-nez v2, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/mj/at;->a:Lcom/google/android/libraries/navigation/internal/mm/bc;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mm/bu;

    .line 43
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/mj/at;->b:I

    invoke-direct {v4, p1, v2}, Lcom/google/android/libraries/navigation/internal/mm/bu;-><init>(ILjava/util/List;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->r:Lcom/google/android/libraries/navigation/internal/mm/bu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    .line 44
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_a

    .line 46
    :pswitch_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->i()V

    goto/16 :goto_a

    .line 47
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/ae;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/ae;->a:Lcom/google/android/libraries/navigation/internal/mj/i;

    .line 48
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 49
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ad;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->g:Ljava/util/List;

    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    const/16 v1, 0xf

    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v1, 0x10

    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ae;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->a:Ljava/util/Queue;

    new-instance v1, Ljava/util/ArrayList;

    .line 53
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/mj/g;

    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/mj/a;

    if-eqz v4, :cond_5

    .line 55
    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/mj/a;

    invoke-virtual {v4, p0}, Lcom/google/android/libraries/navigation/internal/mj/a;->a(Lcom/google/android/libraries/navigation/internal/mj/ad;)[Lcom/google/android/libraries/navigation/internal/mh/d;

    move-result-object v4

    if-eqz v4, :cond_5

    move v7, v5

    :goto_3
    if-gtz v7, :cond_5

    .line 56
    aget-object v8, v4, v7

    invoke-static {v8, p1}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-ltz v7, :cond_5

    .line 57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 58
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    :goto_4
    if-ge v5, p0, :cond_15

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 59
    check-cast v2, Lcom/google/android/libraries/navigation/internal/mj/g;

    .line 60
    invoke-interface {v0, v2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mi/al;

    .line 61
    invoke-direct {v3, p1}, Lcom/google/android/libraries/navigation/internal/mi/al;-><init>(Lcom/google/android/libraries/navigation/internal/mh/d;)V

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/mj/g;->e(Ljava/lang/Exception;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 62
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/ae;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/ae;->a:Lcom/google/android/libraries/navigation/internal/mj/i;

    .line 63
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 64
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ad;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->g:Ljava/util/List;

    .line 65
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->f:Z

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 66
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/mi/i;->i()Z

    move-result p1

    if-nez p1, :cond_8

    .line 67
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->n()V

    goto/16 :goto_a

    .line 68
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->h()V

    goto/16 :goto_a

    .line 69
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/w;

    .line 70
    throw v4

    .line 68
    :pswitch_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    .line 71
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 72
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ad;

    .line 73
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/mj/ad;->p(Z)V

    goto/16 :goto_a

    :pswitch_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    .line 74
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 75
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ad;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    .line 76
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->f:Z

    if-eqz v0, :cond_15

    .line 77
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->m()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->i:Lcom/google/android/libraries/navigation/internal/mh/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->h:Landroid/content/Context;

    .line 78
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/mh/i;->f(Landroid/content/Context;)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_9

    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/16 v1, 0x15

    .line 79
    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    goto :goto_5

    .line 82
    :cond_9
    const-string p1, "API failed to connect while resuming due to an unknown error."

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/16 v1, 0x16

    .line 80
    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    .line 81
    :goto_5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->l(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    const-string p1, "Timing out connection while resuming."

    .line 82
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/i;->g(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 24
    :pswitch_8
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->v:Ljava/util/Set;

    .line 25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mj/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    .line 26
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mj/ad;

    if-eqz v1, :cond_a

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->j()V

    goto :goto_6

    .line 28
    :cond_b
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto/16 :goto_a

    .line 80
    :pswitch_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    .line 83
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 84
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ad;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    .line 85
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->f:Z

    if-eqz p1, :cond_15

    .line 86
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->n()V

    goto/16 :goto_a

    .line 87
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/v;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ai;->h(Lcom/google/android/libraries/navigation/internal/mi/v;)Lcom/google/android/libraries/navigation/internal/mj/ad;

    goto/16 :goto_a

    .line 4
    :pswitch_b
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->h:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_15

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mj/k;->a:Lcom/google/android/libraries/navigation/internal/mj/k;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/mj/k;->e:Z

    if-nez v3, :cond_c

    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 12
    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/mj/k;->e:Z

    .line 13
    :cond_c
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/mj/k;->a:Lcom/google/android/libraries/navigation/internal/mj/k;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/y;

    .line 14
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/y;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ai;)V

    .line 15
    monitor-enter p1

    :try_start_1
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mj/k;->d:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/mj/k;->a:Lcom/google/android/libraries/navigation/internal/mj/k;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_d

    .line 19
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mq/k;->a()Z

    move-result v3

    if-nez v3, :cond_15

    .line 20
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 21
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 22
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v0, v3, :cond_d

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_15

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->e:J

    goto/16 :goto_a

    :catchall_0
    move-exception p0

    .line 17
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 13
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    .line 88
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mh/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    .line 89
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mj/ad;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/mj/ad;->e:I

    if-ne v2, v0, :cond_e

    move-object v4, v1

    :cond_f
    if-eqz v4, :cond_11

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/mh/a;->c:I

    const/16 v0, 0xd

    if-ne p0, v0, :cond_10

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/mh/a;->e:Ljava/lang/String;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 92
    sget-boolean v1, Lcom/google/android/libraries/navigation/internal/mh/am;->b:Z

    .line 93
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mh/a;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x45

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    .line 94
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Error resolution was canceled by the user, original error message: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    .line 95
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->l(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto/16 :goto_a

    :cond_10
    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/mj/ad;->c:Lcom/google/android/libraries/navigation/internal/mj/i;

    .line 90
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ai;->g(Lcom/google/android/libraries/navigation/internal/mj/i;Lcom/google/android/libraries/navigation/internal/mh/a;)Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-result-object p0

    .line 91
    invoke-virtual {v4, p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->l(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto/16 :goto_a

    :cond_11
    new-instance p0, Ljava/lang/Exception;

    .line 96
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    goto/16 :goto_a

    .line 97
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/av;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    .line 98
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/mj/av;->c:Lcom/google/android/libraries/navigation/internal/mi/v;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/mi/v;->f:Lcom/google/android/libraries/navigation/internal/mj/i;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mj/ad;

    if-nez v0, :cond_12

    .line 99
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/mj/ai;->h(Lcom/google/android/libraries/navigation/internal/mi/v;)Lcom/google/android/libraries/navigation/internal/mj/ad;

    move-result-object v0

    .line 100
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->o()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/mj/av;->b:I

    if-eq p0, v1, :cond_13

    .line 102
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/mj/av;->a:Lcom/google/android/libraries/navigation/internal/mj/g;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/g;->d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    .line 103
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->j()V

    goto :goto_a

    .line 101
    :cond_13
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/mj/av;->a:Lcom/google/android/libraries/navigation/internal/mj/g;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->i(Lcom/google/android/libraries/navigation/internal/mj/g;)V

    goto :goto_a

    .line 1
    :pswitch_e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/ad;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->k()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->n()V

    goto :goto_7

    .line 104
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/j;

    .line 105
    throw v4

    .line 106
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v6, p1, :cond_14

    goto :goto_8

    :cond_14
    const-wide/16 v1, 0x2710

    :goto_8
    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->e:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    const/16 v0, 0xc

    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    .line 108
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mj/i;

    .line 109
    invoke-virtual {p1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->e:J

    .line 110
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_9

    :cond_15
    :goto_a
    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
