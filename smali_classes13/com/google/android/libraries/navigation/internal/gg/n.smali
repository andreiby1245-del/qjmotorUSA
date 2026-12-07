.class public final Lcom/google/android/libraries/navigation/internal/gg/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/location/Location;

.field public b:D

.field private final c:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final d:F

.field private e:J

.field private f:J

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;FLcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/n;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/gg/n;->d:F

    .line 3
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/gg/n;->e:J

    .line 4
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/gg/n;->f:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/gg/n;->b:D

    const-wide/16 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/gg/n;->a(J)Z

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gg/n;->a:Landroid/location/Location;

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 2
    :goto_0
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->g:Z

    if-eqz v4, :cond_1

    return v5

    :cond_1
    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->e:J

    add-long/2addr v7, v1

    iput-wide v7, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->e:J

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->f:J

    add-long/2addr v7, v1

    iput-wide v7, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->f:J

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->s:Lcom/google/android/libraries/navigation/internal/bf/ao;

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->s:Lcom/google/android/libraries/navigation/internal/bf/ao;

    goto :goto_1

    .line 24
    :cond_2
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->r:Lcom/google/android/libraries/navigation/internal/bf/ao;

    .line 3
    :goto_1
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->b:D

    .line 4
    invoke-virtual {v4, v7, v8}, Lcom/google/android/libraries/navigation/internal/bf/ao;->c(D)Ljava/time/Duration;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/adg/a;->a(Ljava/time/Duration;)D

    move-result-wide v7

    long-to-float v1, v1

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->d:F

    mul-float/2addr v1, v2

    float-to-double v9, v1

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    sub-double v9, v7, v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    cmpl-double v1, v9, v11

    if-nez v1, :cond_3

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->g:Z

    :cond_3
    cmpl-double v1, v9, v7

    if-eqz v1, :cond_4

    .line 5
    invoke-static {v4, v9, v10}, Lcom/google/android/libraries/navigation/internal/gg/o;->a(Lcom/google/android/libraries/navigation/internal/bf/ao;D)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->b:D

    :cond_4
    iget v1, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    int-to-double v7, v1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    add-double v13, v9, p1

    .line 6
    invoke-static {v4, v13, v14}, Lcom/google/android/libraries/navigation/internal/gg/o;->a(Lcom/google/android/libraries/navigation/internal/bf/ao;D)D

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    .line 7
    invoke-virtual {v3, v13, v14}, Lcom/google/android/libraries/navigation/internal/bf/bf;->M(D)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    add-double/2addr v9, v13

    .line 8
    invoke-static {v4, v9, v10}, Lcom/google/android/libraries/navigation/internal/gg/o;->a(Lcom/google/android/libraries/navigation/internal/bf/ao;D)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    .line 9
    invoke-virtual {v3, v7, v8}, Lcom/google/android/libraries/navigation/internal/bf/bf;->M(D)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 10
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->E(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v7

    double-to-float v4, v7

    .line 11
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->x(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v7

    mul-float/2addr v2, v7

    const/high16 v7, 0x3f000000    # 0.5f

    .line 12
    invoke-virtual {v1, v3, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->G(Lcom/google/android/libraries/navigation/internal/ow/x;F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v7

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->f:J

    long-to-double v9, v9

    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v9, v13

    const-wide v13, 0x40ed4c0000000000L    # 60000.0

    div-double v13, v9, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v7

    move-wide/from16 v17, v11

    mul-double v11, v15, v17

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v7

    mul-double v13, v13, v17

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    double-to-int v7, v11

    add-int/2addr v3, v7

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    double-to-int v7, v13

    add-int/2addr v3, v7

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const-wide v7, 0x4100b94000000000L    # 137000.0

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    new-instance v3, Landroid/location/Location;

    const-string v9, "gps"

    .line 13
    invoke-direct {v3, v9}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v9

    .line 14
    invoke-virtual {v3, v9, v10}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v9

    .line 15
    invoke-virtual {v3, v9, v10}, Landroid/location/Location;->setLongitude(D)V

    cmpl-double v1, v7, p1

    if-lez v1, :cond_5

    const/16 v5, 0x1f4

    :cond_5
    int-to-float v1, v5

    const v5, 0x40bfae14    # 5.99f

    add-float/2addr v1, v5

    .line 16
    invoke-virtual {v3, v1}, Landroid/location/Location;->setAccuracy(F)V

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->e:J

    .line 17
    invoke-virtual {v3, v7, v8}, Landroid/location/Location;->setTime(J)V

    new-instance v1, Landroid/os/Bundle;

    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "signal_possible_in_tunnels"

    .line 19
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v3, v1}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v1, v5, :cond_6

    .line 21
    invoke-static {v3, v6}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/location/Location;Z)V

    :cond_6
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->f:J

    .line 22
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 23
    invoke-virtual {v3, v2}, Landroid/location/Location;->setSpeed(F)V

    .line 24
    invoke-virtual {v3, v4}, Landroid/location/Location;->setBearing(F)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->a:Landroid/location/Location;

    return v6
.end method
