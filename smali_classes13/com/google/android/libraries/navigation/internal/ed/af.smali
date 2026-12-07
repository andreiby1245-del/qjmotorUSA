.class public final Lcom/google/android/libraries/navigation/internal/ed/af;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final b:Lcom/google/android/libraries/navigation/internal/ed/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Landroid/hardware/SensorManager;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/af;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ed/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ed/ae;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ed/ae;-><init>(Lcom/google/android/libraries/navigation/internal/ed/af;)V

    .line 1
    invoke-direct {p1, v0, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ed/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ed/ae;Landroid/hardware/SensorManager;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/af;->b:Lcom/google/android/libraries/navigation/internal/ed/ah;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/lr/b;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->g:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ed/af;->b:Lcom/google/android/libraries/navigation/internal/ed/ah;

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->i:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->c:Landroid/hardware/Sensor;

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-nez p0, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->n:Z

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->d:Landroid/hardware/Sensor;

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p0

    :goto_1
    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->f:Landroid/hardware/Sensor;

    if-nez p0, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->e:Landroid/hardware/Sensor;

    if-eqz v8, :cond_4

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->f()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iput-wide v4, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->r:J

    iput-boolean v7, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->l:Z

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ed/ah;->b()V

    new-instance v6, Landroid/os/Handler;

    .line 4
    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->a:Landroid/hardware/SensorManager;

    const/16 v4, 0x1388

    const v5, 0x7a120

    .line 5
    invoke-virtual/range {v1 .. v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result v0

    const/16 v4, 0x4e20

    move-object v3, v8

    .line 6
    invoke-virtual/range {v1 .. v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result v3

    and-int/2addr v0, v3

    move-object v3, p0

    .line 7
    invoke-virtual/range {v1 .. v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result p0

    and-int/2addr v0, p0

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->g:Landroid/hardware/Sensor;

    if-eqz v3, :cond_3

    const/16 v4, 0x4e20

    const v5, 0x7a120

    .line 8
    invoke-virtual/range {v1 .. v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    :cond_3
    iput-boolean v7, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->m:Z

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ed/ah;->c()V

    goto :goto_3

    .line 1
    :cond_4
    :goto_2
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->d:Landroid/hardware/Sensor;

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->f:Landroid/hardware/Sensor;

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->e:Landroid/hardware/Sensor;

    iput-boolean v7, v2, Lcom/google/android/libraries/navigation/internal/ed/ah;->m:Z

    :goto_3
    const/16 p0, 0xb

    .line 10
    invoke-static {p1, p0, v0}, Lcom/google/android/apps/gmm/location/navigation/as;->a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V

    return v0
.end method

.method public final b()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->g:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/af;->b:Lcom/google/android/libraries/navigation/internal/ed/ah;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->m:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->h:Ljava/util/concurrent/Future;

    .line 2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->h:Ljava/util/concurrent/Future;

    .line 3
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->h:Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->h:Ljava/util/concurrent/Future;

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    const-string v1, "Encountered exception when flushing sensors."

    const/16 v2, 0x1bf

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 4
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->a:Landroid/hardware/SensorManager;

    .line 6
    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->l:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->q:J

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->j:J

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    .line 7
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ed/ah;->a(J)V

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->j:J

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->k:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->p:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->o:F

    return-void
.end method
