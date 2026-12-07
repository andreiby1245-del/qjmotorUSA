.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/hq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/hw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/hw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hq;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hq;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->d:Ljava/util/List;

    if-nez v0, :cond_6

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->p:Z

    if-eqz v0, :cond_1

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/hw;->g()Lcom/google/android/libraries/navigation/internal/ake/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->w:Lcom/google/android/libraries/navigation/internal/ake/ay;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->w:Lcom/google/android/libraries/navigation/internal/ake/ay;

    if-nez v0, :cond_2

    .line 10
    monitor-exit p0

    return-void

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 6
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afk/hw;->i(Lcom/google/android/libraries/navigation/internal/ake/ho;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->e:Ljava/util/Set;

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afk/hw;->h(Lcom/google/android/libraries/navigation/internal/ake/ho;)Z

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->q:Z

    .line 9
    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 11
    :cond_5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afk/hw;->k()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->f:Ljava/util/HashMap;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/hw;->g()Lcom/google/android/libraries/navigation/internal/ake/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->w:Lcom/google/android/libraries/navigation/internal/ake/ay;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->w:Lcom/google/android/libraries/navigation/internal/ake/ay;

    if-nez v0, :cond_7

    :cond_6
    return-void

    :cond_7
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->w:Lcom/google/android/libraries/navigation/internal/ake/ay;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 15
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afk/hw;->i(Lcom/google/android/libraries/navigation/internal/ake/ho;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->d:Ljava/util/List;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 17
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afk/hw;->h(Lcom/google/android/libraries/navigation/internal/ake/ho;)Z

    goto :goto_3

    :cond_9
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->q:Z

    .line 18
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/hw;->j()V

    return-void

    :catchall_1
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
