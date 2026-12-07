.class final Lcom/google/android/libraries/navigation/internal/aky/ab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aky/df;


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Ljava/lang/Runnable;

.field private final c:Lcom/google/android/libraries/navigation/internal/akv/aj;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/android/libraries/navigation/internal/akv/cx;

.field private g:Ljava/util/Collection;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field private volatile h:Lcom/google/android/libraries/navigation/internal/aky/aa;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akv/cx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/ab;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/aj;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/aj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->c:Lcom/google/android/libraries/navigation/internal/akv/aj;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->g:Ljava/util/Collection;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/aa;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/aa;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->h:Lcom/google/android/libraries/navigation/internal/aky/aa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->f:Lcom/google/android/libraries/navigation/internal/akv/cx;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aky/de;)Ljava/lang/Runnable;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/akv/aj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->c:Lcom/google/android/libraries/navigation/internal/akv/aj;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->g:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final e(Lcom/google/android/libraries/navigation/internal/akv/aw;)V
    .locals 3
    .param p1    # Lcom/google/android/libraries/navigation/internal/akv/aw;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->h:Lcom/google/android/libraries/navigation/internal/aky/aa;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/aa;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/aa;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/aky/aa;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->h:Lcom/google/android/libraries/navigation/internal/aky/aa;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/ab;->d()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->g:Ljava/util/Collection;

    .line 3
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_5

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->d:Ljava/lang/Object;

    monitor-enter v2

    .line 8
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/ab;->d()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    monitor-exit v2

    return-void

    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aky/z;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->g:Ljava/util/Collection;

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->g:Ljava/util/Collection;

    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->g:Ljava/util/Collection;

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/ab;->d()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->f:Lcom/google/android/libraries/navigation/internal/akv/cx;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->a:Ljava/lang/Runnable;

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->b(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->h:Lcom/google/android/libraries/navigation/internal/aky/aa;

    .line 16
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/aa;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 17
    :cond_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ab;->f:Lcom/google/android/libraries/navigation/internal/akv/cx;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 17
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_5
    const/4 p0, 0x0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aky/z;

    .line 7
    throw v1

    .line 2
    :cond_6
    :goto_1
    :try_start_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    .line 4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
