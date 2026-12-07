.class public final Lcom/google/android/libraries/navigation/internal/afk/iv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "iv"

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final c:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field private final d:Lcom/google/android/libraries/navigation/internal/afk/iz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/iv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/iv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/iz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/iv;->d:Lcom/google/android/libraries/navigation/internal/afk/iz;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->j()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/zy/h;Lcom/google/android/libraries/navigation/internal/afk/eu;)Lcom/google/android/libraries/navigation/internal/afk/iv;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->e(Landroid/content/Context;)V

    const-string v0, "MAPS_API"

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/eg;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/n;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/iv;->a:Ljava/lang/String;

    const/4 v2, 0x3

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/iu;

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/afk/iu;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/zy/h;Lcom/google/android/libraries/navigation/internal/afk/eu;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/ir;

    invoke-direct {p0, v4, v0}, Lcom/google/android/libraries/navigation/internal/afk/ir;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/md/n;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/iz;

    .line 4
    const-string p2, "ula"

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afh/al;->f(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p3, Lcom/google/android/libraries/navigation/internal/afk/iy;

    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/afk/iy;-><init>()V

    invoke-direct {p1, v3, p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/afk/iz;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ix;Lcom/google/android/libraries/navigation/internal/afk/ir;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afk/iy;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;-><init>(Lcom/google/android/libraries/navigation/internal/afk/iz;)V

    return-object p0
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/iv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nl/w;

    return-object v0
.end method

.method static e(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/iv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nm/n;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nm/t;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/nm/t;-><init>()V

    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/nm/n;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nm/t;)V

    const/4 p0, 0x0

    .line 2
    invoke-static {v0, p0, v1}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nm/w;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/iv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nm/w;->a()Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/it;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/it;-><init>(Lcom/google/android/libraries/navigation/internal/nm/w;)V

    .line 5
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/nm/w;->b(Lcom/google/android/libraries/navigation/internal/nm/v;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/agb/b;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/iv;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->j()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iv;->d:Lcom/google/android/libraries/navigation/internal/afk/iz;

    if-eqz v0, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/iz;->a:Ljava/util/List;

    .line 3
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/afk/iz;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/afk/iz;->c:Z

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/iz;->d:Ljava/util/concurrent/Executor;

    .line 4
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/agb/b;Lcom/google/android/libraries/navigation/internal/acu/av;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iv;->d:Lcom/google/android/libraries/navigation/internal/afk/iz;

    if-eqz v0, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1
    :try_start_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/iz;->b:Ljava/util/List;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/iw;

    invoke-direct {v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/iw;-><init>(Lcom/google/android/libraries/navigation/internal/agb/b;Lcom/google/android/libraries/navigation/internal/acu/av;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/afk/iz;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/afk/iz;->c:Z

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/iz;->d:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized f(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iv;->d:Lcom/google/android/libraries/navigation/internal/afk/iz;

    if-eqz v0, :cond_0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1
    :try_start_1
    iput p1, v0, Lcom/google/android/libraries/navigation/internal/afk/iz;->e:I

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
