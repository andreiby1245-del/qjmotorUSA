.class public Lcom/google/android/libraries/navigation/internal/ie/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ie/e;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/acd/mf;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/concurrent/locks/ReadWriteLock;

.field private final e:Lcom/google/android/libraries/navigation/internal/ie/m;

.field private final f:Lcom/google/android/libraries/navigation/internal/ie/o;

.field private final g:Lcom/google/android/libraries/navigation/internal/ie/b;

.field private final h:Ljava/lang/ThreadLocal;

.field private final i:Ljava/lang/ThreadLocal;

.field private volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ie.i"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ie/i;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ia/ai;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ed;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ed;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->b:Lcom/google/android/libraries/navigation/internal/acd/mf;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ie/f;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/f;-><init>(Lcom/google/android/libraries/navigation/internal/ie/i;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->h:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ie/g;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/g;-><init>(Lcom/google/android/libraries/navigation/internal/ie/i;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->i:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->j:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ie/m;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/m;-><init>(Lcom/google/android/libraries/navigation/internal/ie/i;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->e:Lcom/google/android/libraries/navigation/internal/ie/m;

    .line 7
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ie/o;

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/o;-><init>(Lcom/google/android/libraries/navigation/internal/ia/ai;Lcom/google/android/libraries/navigation/internal/ie/i;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->f:Lcom/google/android/libraries/navigation/internal/ie/o;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ie/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->g:Lcom/google/android/libraries/navigation/internal/ie/b;

    return-void
.end method

.method static final h(Lcom/google/android/libraries/navigation/internal/ig/a;Lcom/google/android/libraries/navigation/internal/ie/l;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ie/l;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/l;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->h:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ie/h;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ie/h;->a:Lcom/google/android/libraries/navigation/internal/ig/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ie/h;->b:Lcom/google/android/libraries/navigation/internal/ie/l;

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/ie/i;->h(Lcom/google/android/libraries/navigation/internal/ig/a;Lcom/google/android/libraries/navigation/internal/ie/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->i:Ljava/lang/ThreadLocal;

    .line 6
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->i:Ljava/lang/ThreadLocal;

    .line 6
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 7
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->c:Ljava/util/Map;

    .line 2
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ie/i;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    const/16 v2, 0x2ae

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Can\'t find handler to unregister. Was %s registered?"

    invoke-interface {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ie/l;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ie/l;->d:Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->b:Lcom/google/android/libraries/navigation/internal/acd/mf;

    .line 5
    invoke-interface {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/mf;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ie/l;->e:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ie/l;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 7
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ie/i;->j()V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 7
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 10
    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->j:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ig/a;->aB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ig/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/i;->c(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->g:Lcom/google/android/libraries/navigation/internal/ie/b;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ig/a;->aB()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ie/d;->a:Ljava/util/Map;

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ie/c;

    if-nez v2, :cond_3

    new-instance v2, Lcom/google/android/libraries/navigation/internal/adf/h;

    .line 6
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/adf/h;-><init>(Ljava/lang/reflect/Type;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/adf/n;

    .line 7
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/adf/n;-><init>(Lcom/google/android/libraries/navigation/internal/adf/o;)V

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/adf/n;->h()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 9
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    const-class v6, Lcom/google/android/libraries/navigation/internal/if/a;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/google/android/libraries/navigation/internal/ie/c;

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/ie/c;-><init>(Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    .line 13
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    .line 14
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ie/c;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->e:Lcom/google/android/libraries/navigation/internal/ie/m;

    .line 18
    invoke-virtual {v3, p1, v1}, Lcom/google/android/libraries/navigation/internal/ie/m;->a(Lcom/google/android/libraries/navigation/internal/ig/a;Ljava/util/Set;)V

    :cond_4
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ie/c;->a:Ljava/util/Set;

    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->b:Lcom/google/android/libraries/navigation/internal/acd/mf;

    .line 20
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/mf;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 21
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/mf;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ie/l;

    .line 23
    invoke-virtual {p0, p1, v3}, Lcom/google/android/libraries/navigation/internal/ie/i;->g(Lcom/google/android/libraries/navigation/internal/ig/a;Lcom/google/android/libraries/navigation/internal/ie/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    .line 24
    :cond_7
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v2, :cond_8

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    :cond_8
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ie/i;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 24
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    throw p1

    :catchall_1
    move-exception p0

    .line 15
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->j:Z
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

.method public final e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    .line 2
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v2, v4, :cond_0

    aget-object v4, v1, v2

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GmmEventBusImpl.register "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_1
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/fp;->n()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 5
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->c:Ljava/util/Map;

    .line 6
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ie/i;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p2

    const/16 v1, 0x2ad

    invoke-interface {p2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Tried to register %s twice."

    invoke-interface {p2, v1, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 7
    :cond_2
    :try_start_3
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->b:Lcom/google/android/libraries/navigation/internal/acd/mf;

    .line 8
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/mf;->y(Lcom/google/android/libraries/navigation/internal/acd/kc;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->e:Lcom/google/android/libraries/navigation/internal/ie/m;

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ie/m;->b(Lcom/google/android/libraries/navigation/internal/acd/fz;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ie/i;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-eqz v0, :cond_3

    .line 15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 1
    :try_start_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_4

    .line 14
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p0
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->j:Z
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

.method final g(Lcom/google/android/libraries/navigation/internal/ig/a;Lcom/google/android/libraries/navigation/internal/ie/l;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ie/l;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->b(Lcom/google/android/libraries/navigation/internal/ia/as;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->h:Ljava/lang/ThreadLocal;

    .line 8
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Queue;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ie/h;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ie/h;-><init>(Lcom/google/android/libraries/navigation/internal/ig/a;Lcom/google/android/libraries/navigation/internal/ie/l;)V

    invoke-interface {p0, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ie/i;->f:Lcom/google/android/libraries/navigation/internal/ie/o;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ie/l;->b:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ie/o;->a:Ljava/util/EnumSet;

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Must pass Executor for Threads value \'%s\' to register()"

    .line 5
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ie/o;->b:Lcom/google/android/libraries/navigation/internal/ia/ai;

    .line 6
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/ia/ai;->a(Lcom/google/android/libraries/navigation/internal/ia/as;)Ljava/util/concurrent/Executor;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ie/n;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ie/n;-><init>(Lcom/google/android/libraries/navigation/internal/ie/o;Lcom/google/android/libraries/navigation/internal/ig/a;Lcom/google/android/libraries/navigation/internal/ie/l;)V

    .line 7
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
