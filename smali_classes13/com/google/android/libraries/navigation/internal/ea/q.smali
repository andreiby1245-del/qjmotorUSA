.class final Lcom/google/android/libraries/navigation/internal/ea/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ea/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ea/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/q;->a:Lcom/google/android/libraries/navigation/internal/ea/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/q;->a:Lcom/google/android/libraries/navigation/internal/ea/v;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->s:Landroid/hardware/Sensor;

    if-ne p1, v2, :cond_1

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->n:Lcom/google/android/libraries/navigation/internal/ake/en;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ake/en;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    if-eqz p1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ea/w;->e:F

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    float-to-int p1, p1

    :try_start_2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dq/n;->a(I)I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 1
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/q;->a:Lcom/google/android/libraries/navigation/internal/ea/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->d:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/w;->d()V

    .line 4
    :cond_1
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/q;->a:Lcom/google/android/libraries/navigation/internal/ea/v;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ea/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    .line 2
    iget-object v7, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->j:Landroid/hardware/Sensor;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-ne v7, v8, :cond_0

    .line 3
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->k:[F

    invoke-static {v4, v11, v2, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v7, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->l:Landroid/hardware/Sensor;

    if-ne v7, v8, :cond_1

    .line 5
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->u:[F

    invoke-static {v4, v11, v7, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->w:[F

    .line 6
    invoke-static {v7, v4}, Lcom/google/android/libraries/navigation/internal/ea/v;->l([F[F)V

    iput-wide v5, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->A:J

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    if-eqz v2, :cond_6

    .line 7
    iget v4, v1, Landroid/hardware/SensorEvent;->accuracy:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v12, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 8
    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    .line 7
    invoke-virtual {v2, v7, v4, v12, v13}, Lcom/google/android/libraries/navigation/internal/eb/a;->a([FIJ)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v7, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->t:Landroid/hardware/Sensor;

    if-ne v7, v8, :cond_2

    .line 10
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->v:[F

    invoke-static {v4, v11, v7, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->x:[F

    .line 11
    invoke-static {v7, v4}, Lcom/google/android/libraries/navigation/internal/ea/v;->l([F[F)V

    iput-wide v5, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->B:J

    goto :goto_1

    .line 12
    :cond_2
    iget-object v7, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->C:Landroid/hardware/Sensor;

    if-ne v7, v8, :cond_16

    .line 13
    iget-object v7, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->D:[F

    iget-object v12, v1, Landroid/hardware/SensorEvent;->values:[F

    array-length v12, v12

    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v7, v11, v8, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget-object v7, v1, Landroid/hardware/SensorEvent;->values:[F

    array-length v7, v7

    if-ne v7, v10, :cond_4

    const/4 v7, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_3

    .line 15
    aget v13, v8, v12

    mul-float/2addr v13, v13

    add-float/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-double v12, v7

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v7, v12

    aput v7, v8, v10

    :cond_4
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->C:Landroid/hardware/Sensor;

    .line 16
    invoke-static {v2, v8}, Lcom/google/android/libraries/navigation/internal/ea/v;->j(Landroid/hardware/Sensor;[F)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 17
    monitor-exit v3

    return-void

    .line 18
    :cond_5
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    array-length v2, v2

    const/4 v7, 0x5

    if-lt v2, v7, :cond_6

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :try_start_1
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ea/w;->l:Ljava/lang/Float;

    .line 20
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 3
    :cond_6
    :goto_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/q;->a:Lcom/google/android/libraries/navigation/internal/ea/v;

    .line 21
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->j:Landroid/hardware/Sensor;

    if-ne v2, v7, :cond_7

    .line 22
    monitor-exit v4

    goto/16 :goto_6

    .line 41
    :cond_7
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->C:Landroid/hardware/Sensor;

    const-wide/high16 v12, -0x8000000000000000L

    if-ne v2, v7, :cond_d

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->F:J

    cmp-long v2, v7, v12

    if-nez v2, :cond_8

    .line 29
    monitor-exit v4

    goto/16 :goto_6

    :cond_8
    :goto_2
    if-ge v11, v9, :cond_a

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->D:[F

    .line 23
    aget v2, v2, v11

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->E:[F

    aget v7, v7, v11

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eq v2, v7, :cond_9

    .line 24
    monitor-exit v4

    goto/16 :goto_6

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_a
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->f:Lcom/google/android/libraries/navigation/internal/dq/m;

    .line 25
    sget-object v7, Lcom/google/android/libraries/navigation/internal/dq/m;->c:Lcom/google/android/libraries/navigation/internal/dq/m;

    if-ne v2, v7, :cond_b

    sget v2, Lcom/google/android/libraries/navigation/internal/ea/v;->K:F

    goto :goto_3

    .line 28
    :cond_b
    sget v2, Lcom/google/android/libraries/navigation/internal/ea/v;->J:F

    :goto_3
    float-to-double v7, v2

    .line 25
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->D:[F

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->E:[F

    .line 26
    invoke-static {v2, v9}, Lcom/google/android/libraries/navigation/internal/ea/v;->k([F[F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v9, v2

    cmpg-double v2, v9, v7

    if-gez v2, :cond_c

    .line 27
    monitor-exit v4

    goto :goto_6

    .line 28
    :cond_c
    monitor-exit v4

    goto :goto_8

    :cond_d
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->q:Landroid/hardware/Sensor;

    if-eq v2, v7, :cond_15

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->r:Landroid/hardware/Sensor;

    if-ne v2, v7, :cond_e

    goto :goto_7

    .line 30
    :cond_e
    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->A:J

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->B:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    sget-wide v9, Lcom/google/android/libraries/navigation/internal/ea/v;->c:J

    cmp-long v2, v7, v9

    if-lez v2, :cond_f

    .line 31
    monitor-exit v4

    goto :goto_8

    :cond_f
    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->F:J

    cmp-long v2, v7, v12

    if-nez v2, :cond_10

    .line 32
    monitor-exit v4

    goto :goto_6

    :cond_10
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->f:Lcom/google/android/libraries/navigation/internal/dq/m;

    .line 33
    sget-object v7, Lcom/google/android/libraries/navigation/internal/dq/m;->c:Lcom/google/android/libraries/navigation/internal/dq/m;

    if-ne v2, v7, :cond_11

    sget v2, Lcom/google/android/libraries/navigation/internal/ea/v;->I:F

    goto :goto_4

    .line 39
    :cond_11
    sget v2, Lcom/google/android/libraries/navigation/internal/ea/v;->H:F

    :goto_4
    float-to-double v7, v2

    .line 33
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->w:[F

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->y:[F

    .line 34
    invoke-static {v2, v9}, Lcom/google/android/libraries/navigation/internal/ea/v;->k([F[F)F

    move-result v2

    float-to-double v9, v2

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_13

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->x:[F

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->z:[F

    .line 35
    invoke-static {v2, v9}, Lcom/google/android/libraries/navigation/internal/ea/v;->k([F[F)F

    move-result v2

    float-to-double v9, v2

    cmpg-double v2, v9, v7

    if-gez v2, :cond_12

    goto :goto_5

    .line 39
    :cond_12
    monitor-exit v4

    goto :goto_8

    .line 36
    :cond_13
    :goto_5
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :goto_6
    :try_start_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    if-eqz v2, :cond_14

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    iget-wide v7, v1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->G:J

    .line 38
    :cond_14
    iget-object v1, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0, v5, v6, v1}, Lcom/google/android/libraries/navigation/internal/ea/v;->m(JLandroid/hardware/Sensor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    .line 30
    :cond_15
    :goto_7
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 41
    :goto_8
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :catchall_1
    move-exception v0

    .line 40
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    .line 42
    :cond_16
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/q;->a:Lcom/google/android/libraries/navigation/internal/ea/v;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->s:Landroid/hardware/Sensor;

    if-ne v2, v4, :cond_18

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    if-eqz v0, :cond_17

    .line 43
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    array-length v2, v2

    if-lt v2, v10, :cond_17

    .line 44
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    .line 45
    iget v4, v1, Landroid/hardware/SensorEvent;->accuracy:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 46
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    .line 45
    invoke-virtual {v0, v2, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/eb/a;->a([FIJ)V

    .line 47
    :cond_17
    monitor-exit v3

    return-void

    .line 48
    :cond_18
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->q:Landroid/hardware/Sensor;

    if-ne v2, v4, :cond_1b

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->r:Landroid/hardware/Sensor;

    if-nez v2, :cond_1b

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    if-eqz v2, :cond_1a

    .line 72
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v5, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->R:I

    iget-wide v7, v2, Lcom/google/android/libraries/navigation/internal/eb/a;->m:J

    const-wide/16 v12, 0x0

    cmp-long v1, v7, v12

    if-lez v1, :cond_19

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, v2, Lcom/google/android/libraries/navigation/internal/eb/a;->m:J

    sub-long v7, v5, v7

    .line 73
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    const-wide/16 v12, 0x1

    cmp-long v1, v7, v12

    if-lez v1, :cond_19

    .line 74
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/eb/a;->d()V

    :cond_19
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/eb/a;->b:[F

    .line 75
    invoke-static {v4, v11, v1, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-wide v5, v2, Lcom/google/android/libraries/navigation/internal/eb/a;->m:J

    .line 76
    invoke-virtual {v2, v5, v6, v0}, Lcom/google/android/libraries/navigation/internal/eb/a;->c(JI)V

    .line 77
    :cond_1a
    monitor-exit v3

    return-void

    .line 49
    :cond_1b
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->r:Landroid/hardware/Sensor;

    if-ne v2, v4, :cond_21

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->q:Landroid/hardware/Sensor;

    if-nez v2, :cond_21

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    if-eqz v2, :cond_20

    .line 53
    iget-object v5, v1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/ea/v;->j(Landroid/hardware/Sensor;[F)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 54
    monitor-exit v3

    return-void

    .line 55
    :cond_1c
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v5, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->R:I

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->j:[F

    if-eqz v1, :cond_20

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->s:Lcom/google/android/libraries/navigation/internal/eb/f;

    if-nez v7, :cond_1d

    goto/16 :goto_9

    .line 71
    :cond_1d
    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->w:[F

    .line 57
    invoke-static {v8, v4}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->y:Lcom/google/android/libraries/navigation/internal/ea/x;

    const/4 v12, 0x1

    aget v13, v8, v12

    const/4 v14, 0x2

    aget v14, v8, v14

    aget v10, v8, v10

    aget v8, v8, v11

    .line 58
    invoke-virtual {v9, v13, v14, v10, v8}, Lcom/google/android/libraries/navigation/internal/ea/x;->h(FFFF)V

    iget-boolean v8, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->o:Z

    if-nez v8, :cond_1e

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->h:[F

    const/16 v4, 0x9

    .line 59
    invoke-static {v1, v11, v0, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->g:Lcom/google/android/libraries/navigation/internal/ea/x;

    .line 60
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ea/x;->d([F)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->x:Lcom/google/android/libraries/navigation/internal/ea/x;

    .line 61
    invoke-virtual {v0, v9}, Lcom/google/android/libraries/navigation/internal/ea/x;->i(Lcom/google/android/libraries/navigation/internal/ea/x;)V

    iput-boolean v12, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->o:Z

    goto/16 :goto_9

    :cond_1e
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->d:Lcom/google/android/libraries/navigation/internal/ea/x;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->x:Lcom/google/android/libraries/navigation/internal/ea/x;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    mul-float v12, v10, v11

    iget v13, v8, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    iget v14, v9, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    mul-float v15, v13, v14

    sub-float/2addr v12, v15

    iget v15, v8, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    move/from16 p0, v10

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    mul-float v16, v15, v10

    sub-float v12, v12, v16

    move/from16 v16, v10

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    move/from16 p1, v10

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    mul-float v17, p1, v10

    add-float v12, v12, v17

    mul-float v17, p0, v10

    mul-float v18, v13, v16

    mul-float v19, v15, v14

    mul-float v20, p1, v11

    mul-float v21, p0, v16

    mul-float v22, v13, v10

    mul-float v23, v15, v11

    mul-float v24, p1, v14

    mul-float v14, v14, p0

    mul-float/2addr v13, v11

    mul-float/2addr v15, v10

    add-float/2addr v14, v13

    add-float/2addr v14, v15

    mul-float v10, p1, v16

    iput v12, v1, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    add-float v17, v17, v18

    sub-float v17, v17, v19

    sub-float v11, v17, v20

    iput v11, v1, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    sub-float v21, v21, v22

    add-float v21, v21, v23

    sub-float v11, v21, v24

    iput v11, v1, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    add-float/2addr v14, v10

    iput v14, v1, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    .line 62
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/ea/x;->i(Lcom/google/android/libraries/navigation/internal/ea/x;)V

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->g:Lcom/google/android/libraries/navigation/internal/ea/x;

    .line 63
    invoke-virtual {v8, v8, v1}, Lcom/google/android/libraries/navigation/internal/ea/x;->e(Lcom/google/android/libraries/navigation/internal/ea/x;Lcom/google/android/libraries/navigation/internal/ea/x;)V

    .line 64
    invoke-virtual {v8, v8}, Lcom/google/android/libraries/navigation/internal/ea/x;->f(Lcom/google/android/libraries/navigation/internal/ea/x;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->e:[F

    .line 65
    invoke-static {v1, v4}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->e:[F

    .line 66
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/eb/b;->g(I[F)F

    move-result v1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->f:F

    .line 67
    invoke-virtual {v7, v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/eb/f;->a(FJ)V

    iget-wide v9, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->u:J

    sub-long v9, v5, v9

    const-wide/16 v11, 0x3e8

    cmp-long v1, v9, v11

    if-lez v1, :cond_1f

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->h:[F

    .line 68
    invoke-virtual {v8, v1}, Lcom/google/android/libraries/navigation/internal/ea/x;->a([F)V

    .line 69
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/eb/b;->g(I[F)F

    iput-wide v5, v2, Lcom/google/android/libraries/navigation/internal/eb/b;->u:J

    .line 70
    :cond_1f
    invoke-virtual {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/eb/a;->e(J)V

    .line 71
    :cond_20
    :goto_9
    monitor-exit v3

    return-void

    .line 50
    :cond_21
    iget-object v0, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 51
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ea/v;->i(Landroid/hardware/Sensor;)Ljava/lang/String;

    .line 52
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    .line 41
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method
