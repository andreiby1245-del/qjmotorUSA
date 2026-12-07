.class public final Lcom/google/android/libraries/navigation/internal/xo/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field final a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final c:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private d:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/xo/c;

.field private final f:Lcom/google/android/libraries/navigation/internal/xo/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.xo.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xo/d;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/xo/a;)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/navigation/internal/xo/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->d:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xo/c;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xo/c;-><init>(Lcom/google/android/libraries/navigation/internal/xo/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->e:Lcom/google/android/libraries/navigation/internal/xo/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->f:Lcom/google/android/libraries/navigation/internal/xo/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->f:Lcom/google/android/libraries/navigation/internal/xo/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xo/a;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xo/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/aaf/gw;)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v1

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->f:Lcom/google/android/libraries/navigation/internal/xo/a;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xo/a;->f()V

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->e:Lcom/google/android/libraries/navigation/internal/xo/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xo/e;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v4, Lcom/google/android/libraries/navigation/internal/dv/v;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v4, v0, v3}, Lcom/google/android/libraries/navigation/internal/xo/e;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/xo/c;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xo/e;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/a;

    const/4 v5, 0x1

    .line 5
    invoke-direct {v2, v5, v4, v0, v3}, Lcom/google/android/libraries/navigation/internal/xo/e;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/xo/c;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/a;

    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xo/e;

    const-class v4, Lcom/google/android/libraries/navigation/internal/dq/d;

    const/4 v6, 0x2

    .line 6
    invoke-direct {v2, v6, v4, v0, v3}, Lcom/google/android/libraries/navigation/internal/xo/e;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/xo/c;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/dq/d;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/aaf/gw;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xo/d;->f:Lcom/google/android/libraries/navigation/internal/xo/a;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xo/a;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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
