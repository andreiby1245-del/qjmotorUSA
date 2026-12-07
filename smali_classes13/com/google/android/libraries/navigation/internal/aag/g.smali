.class final Lcom/google/android/libraries/navigation/internal/aag/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aag/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aag/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/g;->a:Lcom/google/android/libraries/navigation/internal/aag/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized run()V
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aag/g;->a:Lcom/google/android/libraries/navigation/internal/aag/i;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aag/i;->m:Lcom/google/android/libraries/navigation/internal/aag/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aag/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aag/k;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aag/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aag/i;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/aag/a;->b:J

    sub-long v8, v6, v2

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/aag/i;->a:J

    cmp-long v2, v8, v2

    if-gtz v2, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aag/i;->n:Lcom/google/android/libraries/navigation/internal/aag/a;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aag/i;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/aag/i;->l:J

    sget-wide v6, Lcom/google/android/libraries/navigation/internal/aag/i;->b:J

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    .line 4
    monitor-exit v1

    goto :goto_0

    .line 10
    :cond_0
    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/aag/i;->l:J

    .line 5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aag/i;->m:Lcom/google/android/libraries/navigation/internal/aag/k;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aag/k;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 6
    :cond_1
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aag/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aag/g;->a:Lcom/google/android/libraries/navigation/internal/aag/i;

    .line 11
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/aag/i;->c(Ljava/lang/String;JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    .line 4
    :cond_2
    :goto_0
    :try_start_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/g;->a:Lcom/google/android/libraries/navigation/internal/aag/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aag/i;->f:Landroid/content/Context;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aag/i;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aag/i;->p:Lcom/google/android/libraries/navigation/internal/aag/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aag/i;->r:Lcom/google/android/libraries/navigation/internal/aag/f;

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aag/e;->c(Lcom/google/android/libraries/navigation/internal/aag/f;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    :try_start_6
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aag/h;

    .line 9
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/aag/h;-><init>(Lcom/google/android/libraries/navigation/internal/aag/i;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/aag/h;->a:Z

    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 10
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method
