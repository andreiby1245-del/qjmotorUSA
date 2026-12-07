.class public Lcom/google/android/libraries/navigation/internal/lq/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/b;
.implements Lcom/google/android/libraries/navigation/internal/ho/i;


# static fields
.field private static final n:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/md/n;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/lq/h;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Lcom/google/android/libraries/navigation/internal/acz/an;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final j:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final k:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final l:Z

.field public m:Lcom/google/android/libraries/navigation/internal/adi/bm;

.field private final o:Landroid/app/Application;

.field private final p:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final q:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private r:Lit/unimi/dsi/fastutil/ints/IntSet;

.field private s:Lit/unimi/dsi/fastutil/ints/IntSet;

.field private t:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.lq.k"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lq/k;->n:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ii/c;Lcom/google/android/libraries/navigation/internal/akd/z;Lcom/google/android/libraries/navigation/internal/me/e;Lcom/google/android/libraries/navigation/internal/md/n;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->f:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->u:Z

    const-string v0, "BasicClearcutControllerImpl.<init>"

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->o:Landroid/app/Application;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->a:Lcom/google/android/libraries/navigation/internal/md/n;

    .line 8
    sget-object p9, Lcom/google/android/libraries/navigation/internal/lq/m;->a:Lcom/google/android/libraries/navigation/internal/acz/an;

    const-string p9, "GmmClearcutCountersDimensions - getDefaultDimensions()"

    .line 9
    invoke-static {p9}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lq/m;->a:Lcom/google/android/libraries/navigation/internal/acz/an;

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 11
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/i;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p9, :cond_0

    .line 15
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->e:Lcom/google/android/libraries/navigation/internal/acz/an;

    new-instance p9, Lcom/google/android/libraries/navigation/internal/lq/h;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lq/b;

    invoke-direct {v2, p0, p6}, Lcom/google/android/libraries/navigation/internal/lq/b;-><init>(Lcom/google/android/libraries/navigation/internal/lq/k;Lcom/google/android/libraries/navigation/internal/ii/c;)V

    new-instance p6, Lcom/google/android/libraries/navigation/internal/lq/c;

    invoke-direct {p6, p7}, Lcom/google/android/libraries/navigation/internal/lq/c;-><init>(Lcom/google/android/libraries/navigation/internal/akd/z;)V

    .line 16
    invoke-direct {p9, v2, p8, v1, p6}, Lcom/google/android/libraries/navigation/internal/lq/h;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/me/e;Lcom/google/android/libraries/navigation/internal/acz/an;Lcom/google/android/libraries/navigation/internal/acb/z;)V

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->c:Lcom/google/android/libraries/navigation/internal/lq/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->p:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akd/z;->i:Lcom/google/android/libraries/navigation/internal/akd/z;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akd/z;->a:Lcom/google/android/libraries/navigation/internal/akd/z;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akd/z;->o:Lcom/google/android/libraries/navigation/internal/akd/z;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akd/z;->r:Lcom/google/android/libraries/navigation/internal/akd/z;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akd/z;->p:Lcom/google/android/libraries/navigation/internal/akd/z;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akd/z;->b:Lcom/google/android/libraries/navigation/internal/akd/z;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akd/z;->c:Lcom/google/android/libraries/navigation/internal/akd/z;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akd/z;->v:Ljava/lang/String;

    .line 17
    sget-object p2, Lcom/google/android/libraries/navigation/internal/kd/a;->O:Lcom/google/android/libraries/navigation/internal/kd/a;

    .line 18
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/kc/b;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/kd/a;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_1

    .line 20
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz p9, :cond_2

    .line 14
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 9
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_3

    .line 19
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method

.method public static final k()V
    .locals 1

    .line 1
    const-string v0, "BasicClearcutControllerImpl.phenotypeRegister"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void
.end method

.method private final p()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->p:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/n;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/n;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/ev;->z:Lcom/google/android/libraries/navigation/internal/ake/ev;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ev;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ev;->m:I

    int-to-long v3, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->f:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lq/d;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/lq/d;-><init>(Lcom/google/android/libraries/navigation/internal/lq/k;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    .line 5
    invoke-interface/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/adi/bo;->j(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bm;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    :cond_1
    return-void
.end method


# virtual methods
.method final declared-synchronized a()Ljava/util/Set;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->k()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lq/g;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/lq/g;-><init>(Lcom/google/android/libraries/navigation/internal/lq/k;)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->r:Lit/unimi/dsi/fastutil/ints/IntSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    .line 4
    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/jt/b;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/jt/b;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->t:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->r:Lit/unimi/dsi/fastutil/ints/IntSet;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->t:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/jt/b;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->s:Lit/unimi/dsi/fastutil/ints/IntSet;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->r:Lit/unimi/dsi/fastutil/ints/IntSet;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->s:Lit/unimi/dsi/fastutil/ints/IntSet;

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->r:Lit/unimi/dsi/fastutil/ints/IntSet;

    if-nez p1, :cond_7

    const/4 p1, 0x3

    new-array v0, p1, [Ljava/util/Collection;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->s:Lit/unimi/dsi/fastutil/ints/IntSet;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->t:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->o:Landroid/app/Application;

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ls/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 9
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v1, :cond_4

    const-string v4, "com.android.vending"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ls/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_4
    const/4 v1, 0x2

    aput-object v3, v0, v1

    .line 10
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;-><init>()V

    :goto_0
    if-ge v2, p1, :cond_6

    aget-object v3, v0, v2

    if-eqz v3, :cond_5

    .line 11
    invoke-interface {v1, v3}, Lit/unimi/dsi/fastutil/ints/IntSet;->addAll(Ljava/util/Collection;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->r:Lit/unimi/dsi/fastutil/ints/IntSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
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

.method final c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/hn/h;)V
    .locals 2

    .line 1
    const-string p1, "BasicClearcutControllerImpl.onParametersUpdated"

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->u:Z

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/lq/k;->k()V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/k;->p()V

    .line 11
    monitor-exit p0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->r:Lit/unimi/dsi/fastutil/ints/IntSet;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/k;->a()Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/k;->p()V

    .line 5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    :try_start_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/n;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/k;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/lt/m;->a(I)I

    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/k;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz p1, :cond_3

    .line 12
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->c:Lcom/google/android/libraries/navigation/internal/lq/h;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/lt/ac;->c:Lcom/google/android/libraries/navigation/internal/lt/z;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/h;->a(Lcom/google/android/libraries/navigation/internal/lt/z;)Lcom/google/android/libraries/navigation/internal/lq/i;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/i;->a:Lcom/google/android/libraries/navigation/internal/lq/ao;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/lt/ac;->a(Lcom/google/android/libraries/navigation/internal/lq/ao;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V
    .locals 3

    .line 1
    const-string v0, "BasicClearcutControllerImpl.updateDimensions"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/lt/y;->L:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lt/z;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->c:Lcom/google/android/libraries/navigation/internal/lq/h;

    .line 4
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/lq/h;->a(Lcom/google/android/libraries/navigation/internal/lt/z;)Lcom/google/android/libraries/navigation/internal/lq/i;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/lq/i;->a(Lcom/google/android/libraries/navigation/internal/lr/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 6
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/lt/ad;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/lt/ad;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/md/ax;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/md/ax;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zu/e;->a(Lcom/google/android/libraries/navigation/internal/nl/w;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    const-wide/16 v2, 0x7d0

    .line 3
    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->g(Lcom/google/android/libraries/navigation/internal/adi/bk;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lq/a;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/lq/a;-><init>(Lcom/google/android/libraries/navigation/internal/lq/k;)V

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method final j()V
    .locals 6

    .line 1
    const-string v0, "BasicClearcutControllerImpl.flushAll"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/lt/z;->values()[Lcom/google/android/libraries/navigation/internal/lt/z;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->c:Lcom/google/android/libraries/navigation/internal/lq/h;

    .line 3
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/lq/h;->a(Lcom/google/android/libraries/navigation/internal/lt/z;)Lcom/google/android/libraries/navigation/internal/lq/i;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/lq/i;->a:Lcom/google/android/libraries/navigation/internal/lq/ao;

    const-string v5, "BasicClearcutControllerImpl.flush"

    .line 4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/lq/ao;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    .line 5
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/md/ax;->b()Lcom/google/android/libraries/navigation/internal/nl/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_0

    .line 7
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz v5, :cond_1

    .line 8
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 4
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/md/ax;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/md/ax;->b()Lcom/google/android/libraries/navigation/internal/nl/w;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return-void

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_6

    .line 12
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p0
.end method
