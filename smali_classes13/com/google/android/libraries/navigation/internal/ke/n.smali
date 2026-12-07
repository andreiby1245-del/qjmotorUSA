.class public Lcom/google/android/libraries/navigation/internal/ke/n;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:J

.field public static final synthetic l:I

.field private static final m:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final c:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final d:Lcom/google/android/libraries/navigation/internal/ia/aa;

.field public final e:Lcom/google/android/libraries/navigation/internal/ia/aa;

.field public final f:Lcom/google/android/libraries/navigation/internal/ia/aa;

.field public final g:Lcom/google/android/libraries/navigation/internal/ia/aa;

.field public final h:Lcom/google/android/libraries/navigation/internal/ke/e;

.field public volatile i:Ljava/util/concurrent/CountDownLatch;

.field final j:Lcom/google/android/libraries/navigation/internal/ia/e;

.field public final k:Lcom/google/android/libraries/navigation/internal/hn/h;

.field private volatile n:Ljava/util/concurrent/CountDownLatch;

.field private volatile o:Ljava/util/concurrent/CountDownLatch;

.field private final p:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.ke.n"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ke/n;->m:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ke/n;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x23

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/cr;->H:Lcom/google/android/libraries/navigation/internal/ake/cr;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/cr;->u:Lcom/google/android/libraries/navigation/internal/ake/cr;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ke/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ke/e;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->h:Lcom/google/android/libraries/navigation/internal/ke/e;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->p:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ke/d;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ke/d;-><init>(Lcom/google/android/libraries/navigation/internal/ke/n;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ia/e;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/ia/e;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->j:Lcom/google/android/libraries/navigation/internal/ia/e;

    const-string v1, "MapEnvironmentImpl - startupScheduler.get()"

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p2

    .line 4
    check-cast p2, Lcom/google/android/libraries/navigation/internal/hn/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->k:Lcom/google/android/libraries/navigation/internal/hn/h;

    .line 5
    sget-object p2, Lcom/google/android/libraries/navigation/internal/kd/a;->M:Lcom/google/android/libraries/navigation/internal/kd/a;

    .line 6
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/kc/b;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/kd/a;)Z

    move-result p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ia/aa;

    const/4 p3, 0x0

    .line 7
    invoke-direct {p2, v0, p3, p1}, Lcom/google/android/libraries/navigation/internal/ia/aa;-><init>(Ljava/util/concurrent/Executor;ZZ)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->d:Lcom/google/android/libraries/navigation/internal/ia/aa;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ia/aa;

    .line 8
    invoke-direct {p2, v0, p3, p1}, Lcom/google/android/libraries/navigation/internal/ia/aa;-><init>(Ljava/util/concurrent/Executor;ZZ)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->e:Lcom/google/android/libraries/navigation/internal/ia/aa;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ia/aa;

    .line 9
    invoke-direct {p2, v0, p3, p1}, Lcom/google/android/libraries/navigation/internal/ia/aa;-><init>(Ljava/util/concurrent/Executor;ZZ)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->f:Lcom/google/android/libraries/navigation/internal/ia/aa;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ia/aa;

    .line 10
    invoke-direct {p2, v0, p3, p1}, Lcom/google/android/libraries/navigation/internal/ia/aa;-><init>(Ljava/util/concurrent/Executor;ZZ)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->g:Lcom/google/android/libraries/navigation/internal/ia/aa;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 11
    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->i:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 12
    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->n:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 13
    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->o:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_1

    .line 14
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private final g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ke/l;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ke/l;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ke/m;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->g:Lcom/google/android/libraries/navigation/internal/ia/aa;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ia/aa;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->d:Lcom/google/android/libraries/navigation/internal/ia/aa;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ke/i;

    invoke-direct {p2, p0, v0}, Lcom/google/android/libraries/navigation/internal/ke/i;-><init>(Lcom/google/android/libraries/navigation/internal/ke/n;Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ia/aa;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->d:Lcom/google/android/libraries/navigation/internal/ia/aa;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ke/h;

    invoke-direct {p2, p0, v0}, Lcom/google/android/libraries/navigation/internal/ke/h;-><init>(Lcom/google/android/libraries/navigation/internal/ke/n;Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ia/aa;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->d:Lcom/google/android/libraries/navigation/internal/ia/aa;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ia/aa;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const-string v0, "StartupScheduler signaling network readiness"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->h:Lcom/google/android/libraries/navigation/internal/ke/e;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ke/e;->a()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ke/n;->c()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ke/n;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ke/n;->a()V

    const-string v0, "StartupScheduler.unleashStartupCompleteTasks"

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->f:Lcom/google/android/libraries/navigation/internal/ia/aa;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/aa;->a()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->o:Ljava/util/concurrent/CountDownLatch;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->j:Lcom/google/android/libraries/navigation/internal/ia/e;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/e;->a()V

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->o:Ljava/util/concurrent/CountDownLatch;

    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->j:Lcom/google/android/libraries/navigation/internal/ia/e;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/e;->a()V

    .line 9
    throw v1

    .line 4
    :catch_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->o:Ljava/util/concurrent/CountDownLatch;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ke/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ke/c;-><init>()V

    .line 12
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_1

    .line 10
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "StartupScheduler.unleashClientParametersLoadedTasks"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->d:Lcom/google/android/libraries/navigation/internal/ia/aa;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/aa;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->i:Ljava/util/concurrent/CountDownLatch;

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    throw v1

    .line 6
    :catch_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->i:Ljava/util/concurrent/CountDownLatch;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :goto_2
    if-eqz v0, :cond_1

    .line 5
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string v0, "StartupScheduler.unleashFirstTransitionCompleteTasks"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->e:Lcom/google/android/libraries/navigation/internal/ia/aa;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/aa;->a()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->n:Ljava/util/concurrent/CountDownLatch;

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ke/n;->a()V

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->n:Ljava/util/concurrent/CountDownLatch;

    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ke/n;->a()V

    .line 6
    throw v1

    .line 1
    :catch_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->n:Ljava/util/concurrent/CountDownLatch;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_1

    .line 7
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0
.end method

.method public final e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const-string v0, "StartupScheduler.scheduleClientParametersLoadedTask"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ke/m;->a:Lcom/google/android/libraries/navigation/internal/ke/m;

    .line 2
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/ke/n;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V
    .locals 1

    .line 1
    const-string v0, "StartupScheduler.schedulePostStartupTask"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ke/n;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
