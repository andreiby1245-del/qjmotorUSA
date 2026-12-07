.class final Lcom/google/android/libraries/navigation/internal/el/x;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/ae;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/x;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/el/x;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/x;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ep/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/el/x;->b:Z

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ep/g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/x;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ep/g;->d()V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ek/l;->c(J)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/x;->b:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 3
    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    const/4 v3, 0x0

    .line 4
    invoke-interface {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/ek/l;->b(Lcom/google/android/libraries/navigation/internal/ep/g;Z)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->c:Lcom/google/android/libraries/navigation/internal/ake/en;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ake/en;->i:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-wide v5, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->m:J

    .line 8
    invoke-static {v5, v6}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    .line 10
    sget-object v5, Lcom/google/android/libraries/navigation/internal/jh/w;->s:Ljava/time/Duration;

    invoke-virtual {v2, v5}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    if-gez v0, :cond_2

    move v3, v4

    goto :goto_0

    .line 14
    :cond_1
    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->l:J

    .line 5
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    .line 7
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/jh/v;->b(Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v3

    :cond_2
    :goto_0
    if-eq v4, v3, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    :goto_1
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_4

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    .line 11
    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ep/g;->b(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/x;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->k:Ljava/util/Set;

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/em/i;

    .line 14
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/em/i;->a()V

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
