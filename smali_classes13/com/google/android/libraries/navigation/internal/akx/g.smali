.class final Lcom/google/android/libraries/navigation/internal/akx/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aky/t;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/aky/de;

.field public b:Lcom/google/android/libraries/navigation/internal/akv/c;

.field private final c:Lcom/google/android/libraries/navigation/internal/akv/aj;

.field private final d:Ljava/net/InetSocketAddress;

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/util/Set;

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Lcom/google/android/libraries/navigation/internal/akv/c;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/aky/fa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->f:Ljava/util/Set;

    const-string v0, "address"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->d:Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/aj;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/aj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->c:Lcom/google/android/libraries/navigation/internal/akv/aj;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aky/ba;->a:Lcom/google/android/libraries/navigation/internal/akv/cj;

    .line 9
    const-string p1, "executor"

    .line 10
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "transportTracer"

    .line 11
    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/c;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/a;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/akv/c;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/akv/a;-><init>(Lcom/google/android/libraries/navigation/internal/akv/c;)V

    sget-object p3, Lcom/google/android/libraries/navigation/internal/aky/au;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    sget-object p4, Lcom/google/android/libraries/navigation/internal/akv/ck;->c:Lcom/google/android/libraries/navigation/internal/akv/ck;

    .line 13
    invoke-virtual {p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/akv/a;->c(Lcom/google/android/libraries/navigation/internal/akv/b;Ljava/lang/Object;)V

    sget-object p3, Lcom/google/android/libraries/navigation/internal/aky/au;->b:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 14
    invoke-virtual {p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/akv/a;->c(Lcom/google/android/libraries/navigation/internal/akv/b;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/a;->b()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aky/de;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->a:Lcom/google/android/libraries/navigation/internal/aky/de;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/akx/f;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/akx/f;-><init>(Lcom/google/android/libraries/navigation/internal/akx/g;)V

    return-object p1

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/akv/aj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->c:Lcom/google/android/libraries/navigation/internal/akv/aj;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->g:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->h:Z

    if-eqz v0, :cond_1

    .line 3
    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->h:Z

    .line 4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->a:Lcom/google/android/libraries/navigation/internal/aky/de;

    .line 5
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/aky/de;->d(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->g:Z

    .line 6
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->g:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->i:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->f:Ljava/util/Set;

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->i:Z

    .line 9
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->a:Lcom/google/android/libraries/navigation/internal/aky/de;

    .line 10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aky/de;->e()V

    return-void

    .line 8
    :cond_2
    :try_start_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 6
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    .line 4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    .line 2
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/akv/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akx/g;->d:Ljava/net/InetSocketAddress;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
