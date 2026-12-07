.class public Lcom/google/android/apps/gmm/location/navigation/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field final a:F

.field protected final b:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final d:F

.field private final e:F

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private final m:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lcom/google/android/libraries/navigation/internal/dv/u;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "SM-A556D"

    const-string v1, "SM-A556J"

    const-string v2, "SM-A556E"

    const-string v3, "SM-A5560"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v10

    const-string v8, "SM-A556B"

    const-string v9, "SM-A556S"

    const-string v4, "SM-S921B"

    const-string v5, "SM-S921N"

    const-string v6, "SM-S926B"

    const-string v7, "SM-S926N"

    invoke-static/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/a;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/apps/gmm/location/navigation/l;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->f:Z

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->g:Z

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->h:Z

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->i:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->j:I

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->k:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->l:J

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->p:Z

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->m:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-string v4, "base_location_hardware_fixup_step_gps_accuracy"

    move-object v3, p3

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/apps/gmm/location/navigation/l;->a(Ljava/lang/String;DD)D

    move-result-wide p1

    move-object v0, v3

    double-to-float p1, p1

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->a:F

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide v4, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 2
    const-string v1, "base_location_hardware_fixup_step_gps_speed_accuracy"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/gmm/location/navigation/l;->a(Ljava/lang/String;DD)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->d:F

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 3
    const-string v1, "base_location_hardware_fixup_step_gps_bearing_accuracy"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/gmm/location/navigation/l;->a(Ljava/lang/String;DD)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->e:F

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 4
    const-string v1, "base_location_hardware_fixup_step_min_fifth_or_worst_snr"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/gmm/location/navigation/l;->a(Ljava/lang/String;DD)D

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 5
    const-string v1, "base_location_hardware_fixup_step_low_snr_accuracy"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/gmm/location/navigation/l;->a(Ljava/lang/String;DD)D

    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/a;->b()V

    return-void
.end method

.method private final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->m:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/apps/gmm/location/navigation/a;->l:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/dv/t;)Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->k:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->k:I

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/a;->c(Lcom/google/android/libraries/navigation/internal/dv/t;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->p:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->o()Lcom/google/android/libraries/navigation/internal/dv/x;

    move-result-object v2

    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/dv/x;->c:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/y;->a()Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    goto/16 :goto_4

    .line 33
    :cond_1
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->x:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->y:I

    iget v5, p0, Lcom/google/android/apps/gmm/location/navigation/a;->i:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, p0, Lcom/google/android/apps/gmm/location/navigation/a;->i:I

    iput-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->h:Z

    goto :goto_0

    :cond_2
    move v0, v4

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/google/android/apps/gmm/location/navigation/a;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    if-ltz v0, :cond_3

    move v5, v0

    goto :goto_1

    .line 5
    :cond_3
    iget v5, p0, Lcom/google/android/apps/gmm/location/navigation/a;->j:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_4

    .line 4
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/navigation/internal/dv/t;->w(I)V

    goto :goto_2

    .line 6
    :cond_4
    iget-boolean v5, p0, Lcom/google/android/apps/gmm/location/navigation/a;->h:Z

    if-nez v5, :cond_5

    const/4 v5, -0x2

    .line 5
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/navigation/internal/dv/t;->w(I)V

    .line 4
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    if-gtz v5, :cond_6

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v5

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    if-nez v5, :cond_6

    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->f:Z

    if-eqz v0, :cond_9

    goto :goto_3

    .line 9
    :cond_6
    iget-boolean v5, p0, Lcom/google/android/apps/gmm/location/navigation/a;->f:Z

    if-eqz v5, :cond_7

    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/gmm/location/navigation/a;->e()Z

    move-result v5

    if-eqz v5, :cond_7

    if-eq v0, v4, :cond_8

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    if-ge v0, v3, :cond_9

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->g:Z

    if-nez v0, :cond_8

    goto :goto_4

    .line 4
    :cond_8
    :goto_3
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 9
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return v1

    .line 2
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->q:Lcom/google/android/libraries/navigation/internal/dv/u;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    const-string v6, "Car-GPS"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-boolean v5, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->v:Z

    if-nez v5, :cond_b

    iget-boolean v5, p0, Lcom/google/android/apps/gmm/location/navigation/a;->f:Z

    if-nez v5, :cond_b

    iget v5, p0, Lcom/google/android/apps/gmm/location/navigation/a;->i:I

    if-nez v5, :cond_b

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    cmpl-double v5, v7, v5

    if-nez v5, :cond_b

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-wide v7, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    cmpl-double v0, v5, v7

    if-nez v0, :cond_b

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_b

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_a

    goto :goto_5

    .line 33
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    return v1

    .line 2
    :cond_b
    :goto_5
    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->o:Z

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/y;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    add-int/lit8 v0, v0, -0x3

    if-ltz v0, :cond_11

    if-eqz v0, :cond_10

    if-eq v0, v1, :cond_f

    const/4 v5, 0x2

    if-eq v0, v5, :cond_e

    if-eq v0, v3, :cond_d

    if-eq v0, v2, :cond_c

    move v0, v4

    goto :goto_6

    :cond_c
    const/high16 v0, 0x3e000000    # 0.125f

    goto :goto_6

    :cond_d
    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_6

    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_f
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_6

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    const/high16 v2, 0x42b00000    # 88.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x41000000    # 8.0f

    add-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    :cond_11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->e()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    cmpl-float v2, v0, v4

    if-eqz v2, :cond_12

    iget v2, p0, Lcom/google/android/apps/gmm/location/navigation/a;->a:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    goto :goto_7

    :cond_12
    const v0, 0x42407e6a

    .line 21
    iput v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 11
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 v2, 0xb

    .line 12
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 2
    :goto_7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->i()Z

    move-result v0

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_13

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    cmpl-float v3, v0, v4

    if-eqz v3, :cond_13

    iget v3, p0, Lcom/google/android/apps/gmm/location/navigation/a;->d:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    goto :goto_8

    .line 21
    :cond_13
    iput v2, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    .line 2
    :goto_8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->g()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    cmpl-float v3, v0, v4

    if-eqz v3, :cond_14

    iget v2, p0, Lcom/google/android/apps/gmm/location/navigation/a;->e:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    goto :goto_9

    .line 21
    :cond_14
    iput v2, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    .line 2
    :goto_9
    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->g:Z

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/y;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    const/4 v2, 0x5

    if-ge v0, v2, :cond_15

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    const/high16 v2, 0x42c00000    # 96.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_15

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    if-nez v0, :cond_15

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    :cond_15
    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->g:Z

    if-eqz v0, :cond_16

    .line 13
    invoke-direct {p0}, Lcom/google/android/apps/gmm/location/navigation/a;->e()Z

    :cond_16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->h()Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_17

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->r()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 15
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 16
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 v2, 0xc

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_17
    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->n:Z

    if-nez v0, :cond_19

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->f()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_18

    iput-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->n:Z

    goto :goto_a

    .line 18
    :cond_18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->q()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 19
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 20
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 v2, 0xd

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 17
    :cond_19
    :goto_a
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->h()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->f()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->q()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 23
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 24
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 v2, 0xe

    .line 25
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_1a
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->q:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    cmpl-float v3, v0, v4

    if-eqz v3, :cond_1b

    iget-object v3, p0, Lcom/google/android/apps/gmm/location/navigation/a;->q:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1b

    move v0, v1

    goto :goto_b

    :cond_1b
    move v0, v2

    :goto_b
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->f()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, p0, Lcom/google/android/apps/gmm/location/navigation/a;->q:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    iget-object v5, p0, Lcom/google/android/apps/gmm/location/navigation/a;->q:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 26
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v5

    cmpl-float v3, v3, v5

    if-nez v3, :cond_1c

    goto :goto_c

    :cond_1c
    move v1, v2

    :goto_c
    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->r()V

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->q()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 29
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 30
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 v1, 0xf

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_1d
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->f()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    cmpg-float v1, v0, v4

    const/high16 v3, 0x43b40000    # 360.0f

    if-ltz v1, :cond_1e

    cmpl-float v1, v0, v3

    if-ltz v1, :cond_1f

    :cond_1e
    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v0, v4

    double-to-float v0, v0

    mul-float/2addr v0, v3

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    .line 32
    :cond_1f
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->q:Lcom/google/android/libraries/navigation/internal/dv/u;

    return v2
.end method

.method protected final b()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->k:I

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->f:Z

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->g:Z

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->h:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->l:J

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->o:Z

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->q:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method

.method protected final c(Lcom/google/android/libraries/navigation/internal/dv/t;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    const/high16 v3, 0x43ff0000    # 510.0f

    cmpl-float v3, v0, v3

    if-gtz v3, :cond_0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 17
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 18
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p1, 0x5

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return v2

    .line 1
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    const/high16 v3, 0x447a0000    # 1000.0f

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 14
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 15
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p1, 0x6

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return v2

    .line 1
    :cond_3
    :goto_1
    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v5, -0x3f3c780000000000L    # -10000.0

    cmpg-double v0, v3, v5

    if-ltz v0, :cond_4

    const-wide v5, 0x40d1940000000000L    # 18000.0

    cmpl-double v0, v3, v5

    if-gtz v0, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 12
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p1, 0x7

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return v2

    .line 1
    :cond_5
    :goto_2
    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x4056800000000000L    # 90.0

    cmpl-double v0, v5, v7

    if-gtz v0, :cond_c

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x4066800000000000L    # 180.0

    cmpl-double v0, v7, v9

    if-lez v0, :cond_6

    goto :goto_4

    :cond_6
    const-wide/16 v7, 0x0

    cmpl-double v0, v3, v7

    if-nez v0, :cond_8

    cmpl-double v0, v5, v7

    if-eqz v0, :cond_7

    goto :goto_3

    .line 7
    :cond_7
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 9
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 p1, 0x9

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return v2

    .line 3
    :cond_8
    :goto_3
    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->o:Z

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_b

    iput-boolean v3, p0, Lcom/google/android/apps/gmm/location/navigation/a;->o:Z

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_b

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/a;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    return v3

    :cond_a
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 p1, 0xa

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return v2

    :cond_b
    return v3

    .line 1
    :cond_c
    :goto_4
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return v2
.end method

.method protected final d(IZ)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->j:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gtz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/apps/gmm/location/navigation/a;->f:Z

    or-int/2addr v2, v3

    iput-boolean v2, p0, Lcom/google/android/apps/gmm/location/navigation/a;->f:Z

    const/4 v2, 0x3

    if-lt p1, v2, :cond_1

    move v0, v1

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->g:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->g:Z

    iput-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->h:Z

    iput-boolean p2, p0, Lcom/google/android/apps/gmm/location/navigation/a;->p:Z

    iget-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->m:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/apps/gmm/location/navigation/a;->l:J

    return-void
.end method
