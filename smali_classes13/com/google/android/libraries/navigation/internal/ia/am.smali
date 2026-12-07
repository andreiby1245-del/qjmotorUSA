.class public final Lcom/google/android/libraries/navigation/internal/ia/am;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ia/ai;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;
.implements Lcom/google/android/libraries/navigation/internal/ia/ap;


# static fields
.field public static final a:I

.field public static final b:I

.field private static final e:I


# instance fields
.field final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Z

.field private final f:Landroid/content/Context;

.field private final g:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ia/am;->a:I

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v0, v0

    add-int/2addr v0, v1

    sput v0, Lcom/google/android/libraries/navigation/internal/ia/am;->e:I

    const/16 v1, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ia/am;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/am;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ia/am;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ia/as;->values()[Lcom/google/android/libraries/navigation/internal/ia/as;

    move-result-object v0

    array-length v0, v0

    invoke-direct {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ia/am;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p2, "activity"

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/core/app/ActivityManagerCompat;->isLowRamDevice(Landroid/app/ActivityManager;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ia/am;->d:Z

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ia/as;->K:Lcom/google/android/libraries/navigation/internal/ia/ap;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ia/am;->a(Lcom/google/android/libraries/navigation/internal/ia/as;)Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ia/as;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/al;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/al;-><init>(Lcom/google/android/libraries/navigation/internal/ia/am;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ia/am;->b(Lcom/google/android/libraries/navigation/internal/ia/as;Lcom/google/android/libraries/navigation/internal/ia/aj;)Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/ia/as;Lcom/google/android/libraries/navigation/internal/ia/aj;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->I:Lcom/google/android/libraries/navigation/internal/ia/as;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/am;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 3
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    :cond_1
    if-nez v0, :cond_3

    .line 6
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/ia/aj;->a(Lcom/google/android/libraries/navigation/internal/ia/as;)Ljava/util/concurrent/Executor;

    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    if-nez p0, :cond_2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ia/as;->N:Ljava/lang/String;

    return-object p2

    .line 9
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ia/as;->N:Ljava/lang/String;

    .line 10
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object p0

    :cond_3
    return-object v0
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/ia/as;)Ljava/util/concurrent/Executor;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->j()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 2
    :goto_0
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ia/as;->M:I

    and-int/lit8 v3, v3, 0x2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->k()Lcom/google/android/libraries/navigation/internal/ia/as;

    move-result-object v4

    if-eqz v3, :cond_3

    if-ne v0, v2, :cond_1

    move v1, v2

    .line 10
    :cond_1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    if-ne p1, v0, :cond_2

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/y;

    .line 12
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ia/y;-><init>(Lcom/google/android/libraries/navigation/internal/ia/as;)V

    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 14
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 11
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/am;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 15
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ia/z;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/ia/z;-><init>(Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/ia/as;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    return-object v1

    .line 14
    :cond_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->d:Lcom/google/android/libraries/navigation/internal/ia/as;

    if-ne p1, v1, :cond_4

    .line 4
    new-instance p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ia/u;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/ia/u;-><init>(Lcom/google/android/libraries/navigation/internal/ia/as;)V

    invoke-direct {p0, v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 5
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-object p0

    :cond_4
    if-eqz v4, :cond_5

    .line 6
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/ia/am;->a(Lcom/google/android/libraries/navigation/internal/ia/as;)Ljava/util/concurrent/Executor;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ia/b;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ia/as;->N:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/ia/b;->o(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/ia/as;)Lcom/google/android/libraries/navigation/internal/ia/b;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/ak;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/ak;-><init>(Lcom/google/android/libraries/navigation/internal/ia/am;)V

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ia/am;->b(Lcom/google/android/libraries/navigation/internal/ia/as;Lcom/google/android/libraries/navigation/internal/ia/aj;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/am;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ia/ac;

    invoke-direct {v1, p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/ia/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ia/as;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v1
.end method
