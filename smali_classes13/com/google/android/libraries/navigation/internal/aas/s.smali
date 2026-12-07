.class public final Lcom/google/android/libraries/navigation/internal/aas/s;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private static final i:Ljava/lang/Object;

.field private static final j:Lcom/google/android/libraries/navigation/internal/aas/ah;

.field private static volatile k:Lcom/google/android/libraries/navigation/internal/aas/s;

.field private static volatile l:Lcom/google/android/libraries/navigation/internal/aas/s;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/aaw/t;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final f:Lcom/google/android/libraries/navigation/internal/aaw/cp;

.field public final g:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final h:Lcom/google/android/libraries/navigation/internal/aaw/bo;

.field private final m:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final n:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final o:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->i:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aas/ah;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aas/ah;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->j:Lcom/google/android/libraries/navigation/internal/aas/ah;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->k:Lcom/google/android/libraries/navigation/internal/aas/s;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->l:Lcom/google/android/libraries/navigation/internal/aas/s;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/x;->a:Lcom/google/android/libraries/navigation/internal/aas/x;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/z;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaw/z;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->c:Lcom/google/android/libraries/navigation/internal/aaw/t;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 6
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 7
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 8
    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 9
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p2

    .line 10
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aas/y;

    invoke-direct {v0, p4}, Lcom/google/android/libraries/navigation/internal/aas/y;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p4

    .line 12
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p5

    .line 13
    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p6

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->n:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/cp;

    .line 14
    invoke-direct {v0, p1, p2, p5, p3}, Lcom/google/android/libraries/navigation/internal/aaw/cp;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->f:Lcom/google/android/libraries/navigation/internal/aaw/cp;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->g:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/aaw/bo;

    .line 15
    invoke-direct {p5, p1, p2, p4, p3}, Lcom/google/android/libraries/navigation/internal/aaw/bo;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->h:Lcom/google/android/libraries/navigation/internal/aaw/bo;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aas/s;->f()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aas/s;->j:Lcom/google/android/libraries/navigation/internal/aas/ah;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aas/s;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    const-string v4, "context.getApplicationContext() yielded NullPointerException"

    invoke-virtual {p0, v1, v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/aas/ah;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aas/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-static {v1, v0, p0}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/aas/s;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->k:Lcom/google/android/libraries/navigation/internal/aas/s;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/google/android/libraries/navigation/internal/aas/s$a;

    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/akk/b;

    if-eqz v4, :cond_1

    .line 3
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akk/b;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akk/b;->a()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 5
    :try_start_2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aas/s$a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aas/s$a;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v2, 0x1

    .line 7
    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aas/s;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    return-object v1

    :catch_0
    move-exception v1

    .line 9
    :try_start_4
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?"

    .line 4
    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 14
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move v2, v0

    .line 8
    :catch_2
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aas/s;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aas/s;->k:Lcom/google/android/libraries/navigation/internal/aas/s;

    if-eqz v3, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aas/s;->k:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 15
    monitor-exit v1

    return-object p0

    :cond_3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    instance-of v4, p0, Lcom/google/android/libraries/navigation/internal/aas/s$a;

    if-eqz v4, :cond_4

    .line 10
    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aas/s$a;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aas/s$a;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    :cond_4
    new-instance v5, Lcom/google/android/libraries/navigation/internal/aas/t;

    invoke-direct {v5, p0}, Lcom/google/android/libraries/navigation/internal/aas/t;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->e(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aas/s;

    sput-object p0, Lcom/google/android/libraries/navigation/internal/aas/s;->k:Lcom/google/android/libraries/navigation/internal/aas/s;

    if-nez v2, :cond_5

    if-nez v4, :cond_5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aas/s;->j:Lcom/google/android/libraries/navigation/internal/aas/ah;

    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v4

    const-string v5, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/aas/ah;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_5
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aas/aa;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/aa;->a:Lcom/google/android/libraries/navigation/internal/aas/z;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aas/z;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aas/z;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/aa;->a:Lcom/google/android/libraries/navigation/internal/aas/z;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/bo;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/aat/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->n:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aat/l;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/abb/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/abb/g;

    return-object p0
.end method
