.class final synthetic Lcom/google/android/libraries/navigation/internal/ea/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ea/v;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/dq/m;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ea/v;Lcom/google/android/libraries/navigation/internal/dq/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/s;->a:Lcom/google/android/libraries/navigation/internal/ea/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ea/s;->b:Lcom/google/android/libraries/navigation/internal/dq/m;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ea/s;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/s;->a:Lcom/google/android/libraries/navigation/internal/ea/v;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v3, "goldfish"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v3, "ranchu"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v3, "cutf_cvm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v3, "starfish"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->e:Z

    if-nez v2, :cond_1

    .line 2
    monitor-exit v1

    return-void

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ea/s;->c:I

    if-eq v3, v2, :cond_2

    .line 4
    :try_start_1
    monitor-exit v1

    return-void

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->f:Lcom/google/android/libraries/navigation/internal/dq/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/s;->b:Lcom/google/android/libraries/navigation/internal/dq/m;

    if-ne v2, p0, :cond_3

    .line 5
    :try_start_2
    monitor-exit v1

    return-void

    :cond_3
    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->f:Lcom/google/android/libraries/navigation/internal/dq/m;

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dq/m;->d:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->isZero()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_4

    move p0, v3

    goto :goto_1

    .line 7
    :cond_4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adg/a;->b:Ljava/time/Duration;

    .line 8
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v4

    const-wide v6, -0x8637bd05af6L

    cmp-long v2, v4, v6

    const v4, 0xf4240

    if-gez v2, :cond_5

    .line 9
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-static {v5, v6, v4}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(JI)J

    move-result-wide v4

    .line 10
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    const v2, -0xf4240

    add-int/2addr p0, v2

    int-to-long v6, p0

    .line 11
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v4

    goto :goto_0

    .line 12
    :cond_5
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(JI)J

    move-result-wide v4

    .line 13
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    int-to-long v6, p0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v4

    :goto_0
    long-to-int p0, v4

    .line 14
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/v;->h()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/v;->n()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    monitor-exit v1

    return-void

    :cond_6
    const/16 v2, 0xb

    .line 16
    invoke-virtual {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/ea/v;->g(II)Landroid/hardware/Sensor;

    move-result-object v2

    const/4 v4, 0x2

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, 0x0

    if-eqz v2, :cond_b

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->C:Landroid/hardware/Sensor;

    .line 17
    invoke-virtual {v0, p0, v4}, Lcom/google/android/libraries/navigation/internal/ea/v;->g(II)Landroid/hardware/Sensor;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->s:Landroid/hardware/Sensor;

    goto :goto_2

    .line 19
    :cond_7
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->o:Z

    if-eqz v2, :cond_8

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    .line 17
    :cond_8
    :goto_2
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->o:Z

    if-eqz v2, :cond_a

    const/16 v2, 0xf

    .line 18
    invoke-virtual {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/ea/v;->g(II)Landroid/hardware/Sensor;

    move-result-object p0

    if-eqz p0, :cond_9

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->r:Landroid/hardware/Sensor;

    goto :goto_3

    .line 19
    :cond_9
    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    :cond_a
    :goto_3
    monitor-exit v1

    return-void

    .line 20
    :cond_b
    invoke-virtual {v0, p0, v4}, Lcom/google/android/libraries/navigation/internal/ea/v;->g(II)Landroid/hardware/Sensor;

    move-result-object v2

    const/4 v4, 0x1

    .line 21
    invoke-virtual {v0, p0, v4}, Lcom/google/android/libraries/navigation/internal/ea/v;->g(II)Landroid/hardware/Sensor;

    move-result-object v4

    if-eqz v2, :cond_e

    if-eqz v4, :cond_e

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->l:Landroid/hardware/Sensor;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->t:Landroid/hardware/Sensor;

    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->o:Z

    if-eqz p0, :cond_d

    const/4 p0, 0x0

    const/4 v2, 0x4

    .line 26
    invoke-virtual {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/ea/v;->g(II)Landroid/hardware/Sensor;

    move-result-object p0

    if-eqz p0, :cond_c

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->q:Landroid/hardware/Sensor;

    goto :goto_4

    .line 27
    :cond_c
    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    :cond_d
    :goto_4
    monitor-exit v1

    return-void

    :cond_e
    if-nez v2, :cond_f

    if-eqz v4, :cond_10

    .line 22
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/v;->h()V

    :cond_10
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->o:Z

    if-eqz v2, :cond_11

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->m:Lcom/google/android/libraries/navigation/internal/eb/b;

    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->Q:J

    .line 23
    :cond_11
    invoke-virtual {v0, p0, v3}, Lcom/google/android/libraries/navigation/internal/ea/v;->g(II)Landroid/hardware/Sensor;

    move-result-object p0

    if-eqz p0, :cond_12

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->j:Landroid/hardware/Sensor;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ea/v;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 24
    invoke-virtual {p0}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->g:Z

    .line 25
    :cond_12
    monitor-exit v1

    return-void

    .line 1
    :cond_13
    :goto_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
