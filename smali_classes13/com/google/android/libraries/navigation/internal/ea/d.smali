.class final Lcom/google/android/libraries/navigation/internal/ea/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ea/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ea/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/d;->a:Lcom/google/android/libraries/navigation/internal/ea/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ds/d;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/d;->a:Lcom/google/android/libraries/navigation/internal/ea/f;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/d;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->i:J

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/d;->a()F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->e:F

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/d;->b()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->f:F

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->g:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->f:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/dq/n;->a(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->g:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->f:F

    const/high16 v1, 0x41c80000    # 25.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->g:I

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ea/f;->g(Z)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->g:I

    if-eq p1, v0, :cond_3

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->g:I

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->h:Z

    if-nez v0, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->d:Ljava/util/WeakHashMap;

    .line 6
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ea/h;

    .line 7
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/ea/h;->a(I)V

    goto :goto_0

    .line 8
    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 5
    :cond_3
    :goto_1
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->e:F

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->h:Z

    if-nez p1, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->d:Ljava/util/WeakHashMap;

    .line 9
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ea/h;

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v4, -0x3b860000    # -1000.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 10
    invoke-virtual/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/ea/h;->b(FFLjava/lang/Float;Ljava/lang/Float;IIFF)V

    goto :goto_2

    .line 11
    :cond_5
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/f;->f()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 11
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
