.class public final Lcom/google/android/libraries/navigation/internal/uk/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/kt;

.field final b:Lcom/google/android/libraries/navigation/internal/lj/g;

.field final c:Lcom/google/android/libraries/navigation/internal/lj/g;

.field final d:Lcom/google/android/libraries/navigation/internal/lj/g;

.field e:D

.field public f:Landroid/location/Location;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/libraries/navigation/internal/dv/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/ee;->n()Lcom/google/android/libraries/navigation/internal/acd/ee;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/h;->a:Lcom/google/android/libraries/navigation/internal/acd/kt;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lj/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/h;->b:Lcom/google/android/libraries/navigation/internal/lj/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lj/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/h;->c:Lcom/google/android/libraries/navigation/internal/lj/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lj/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/h;->d:Lcom/google/android/libraries/navigation/internal/lj/g;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Landroid/location/Location;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uk/h;->a:Lcom/google/android/libraries/navigation/internal/acd/kt;

    .line 2
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/kt;->add(Ljava/lang/Object;)Z

    const-string v3, "gps"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "fused"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uk/h;->f:Landroid/location/Location;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2}, Landroid/location/Location;->hasSpeed()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/location/Location;->hasBearing()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    .line 5
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    long-to-float v3, v5

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 6
    invoke-virtual {v2}, Landroid/location/Location;->getBearing()F

    move-result v4

    float-to-double v4, v4

    .line 7
    invoke-virtual {v2}, Landroid/location/Location;->getSpeed()F

    move-result v6

    mul-float/2addr v6, v3

    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v4, v7

    float-to-double v9, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    .line 8
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    mul-double/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide v13, 0x41731680e36422a7L    # 2.001511821194711E7

    mul-double/2addr v6, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v9, v3

    new-instance v3, Landroid/location/Location;

    const-string v4, ""

    .line 9
    invoke-direct {v3, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    const-wide v15, 0x4066800000000000L    # 180.0

    mul-double/2addr v11, v15

    div-double/2addr v11, v13

    add-double/2addr v4, v11

    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    .line 11
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    mul-double/2addr v9, v15

    div-double/2addr v9, v6

    add-double/2addr v4, v9

    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLongitude(D)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uk/h;->d:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 12
    invoke-virtual {v0, v3}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/lj/g;->a(F)V

    .line 13
    :cond_2
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uk/h;->c:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 14
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/lj/g;->a(F)V

    :cond_3
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/uk/h;->f:Landroid/location/Location;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()I
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/h;->a:Lcom/google/android/libraries/navigation/internal/acd/kt;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/uk/g;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/uk/g;-><init>(Lcom/google/android/libraries/navigation/internal/uk/h;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/lh;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/lh;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->j()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/acd/ln;->d(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    const-string v1, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v0, Lcom/google/android/libraries/navigation/internal/acw/cf;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    :try_start_1
    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v0, Lcom/google/android/libraries/navigation/internal/acw/cf;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :cond_2
    :try_start_2
    const-string v1, "fused"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/google/android/libraries/navigation/internal/acw/cf;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    .line 1
    :cond_3
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
