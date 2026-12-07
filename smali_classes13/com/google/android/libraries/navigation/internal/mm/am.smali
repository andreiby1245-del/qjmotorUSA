.class final Lcom/google/android/libraries/navigation/internal/mm/am;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mm/an;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/an;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/am;->a:Lcom/google/android/libraries/navigation/internal/mm/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_0

    return v1

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/am;->a:Lcom/google/android/libraries/navigation/internal/mm/an;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->f:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mm/aj;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mm/al;

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/mm/al;->b:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    new-instance v1, Ljava/lang/Exception;

    .line 4
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/mm/al;->f:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->b:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    const-string v3, "unknown"

    invoke-direct {v1, p0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/mm/al;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 7
    :cond_3
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 1
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/am;->a:Lcom/google/android/libraries/navigation/internal/mm/an;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->f:Ljava/util/HashMap;

    monitor-enter p0

    .line 8
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mm/aj;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mm/al;

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/al;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/mm/al;->c:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/mm/al;->g:Lcom/google/android/libraries/navigation/internal/mm/an;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/mm/an;->h:Landroid/os/Handler;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/mm/al;->e:Lcom/google/android/libraries/navigation/internal/mm/aj;

    .line 11
    invoke-virtual {v4, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/mm/an;->i:Lcom/google/android/libraries/navigation/internal/mp/a;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/mm/an;->g:Landroid/content/Context;

    .line 12
    invoke-virtual {v4, v3, v0}, Lcom/google/android/libraries/navigation/internal/mp/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/mm/al;->c:Z

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/mm/al;->b:I

    .line 13
    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_6
    monitor-exit p0

    return v2

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method
