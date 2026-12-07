.class public final Lcom/google/android/libraries/navigation/internal/tb/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tb/z;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/ta/h;

.field private static final b:Ljava/time/Duration;

.field private static final c:Ljava/time/Duration;


# instance fields
.field private final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ta/g;->a:Lcom/google/android/libraries/navigation/internal/ta/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ta/a;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ta/a;-><init>(ZZZZLcom/google/android/libraries/navigation/internal/ta/g;Z)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tb/aa;->a:Lcom/google/android/libraries/navigation/internal/ta/h;

    const-wide/16 v0, 0x5

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tb/aa;->b:Ljava/time/Duration;

    const-wide/16 v0, 0xa

    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tb/aa;->c:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tb/aa;->e:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/aa;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/u;Ljava/time/Duration;Z)Lcom/google/android/libraries/navigation/internal/ta/h;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/tb/aa;->a:Lcom/google/android/libraries/navigation/internal/ta/h;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/dv/an;->w:Lcom/google/android/libraries/navigation/internal/ahc/an;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->j:Lcom/google/android/libraries/navigation/internal/ahc/cf;

    if-nez v6, :cond_1

    .line 2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahc/cf;->i:Lcom/google/android/libraries/navigation/internal/ahc/cf;

    :cond_1
    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/ahc/cf;->h:Z

    if-eqz v6, :cond_2

    move v8, v4

    goto :goto_0

    :cond_2
    move v8, v5

    :goto_0
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/tb/aa;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v6

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v7

    iget-wide v9, v7, Lcom/google/android/libraries/navigation/internal/dv/an;->B:J

    .line 5
    invoke-static {v9, v10}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v7

    .line 6
    invoke-virtual {v6, v7}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/tb/aa;->b:Ljava/time/Duration;

    .line 7
    invoke-virtual {v6, v7}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v6

    if-gez v6, :cond_3

    :goto_1
    move v9, v4

    goto :goto_2

    .line 15
    :cond_3
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->m:Lcom/google/android/libraries/navigation/internal/ahc/cd;

    if-nez v1, :cond_5

    :cond_4
    move v9, v5

    goto :goto_2

    :cond_5
    iget-wide v9, v1, Lcom/google/android/libraries/navigation/internal/ahc/cd;->a:J

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/ahc/cd;->b:J

    sub-long/2addr v9, v11

    .line 8
    invoke-static {v9, v10}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v7}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v1

    if-gez v1, :cond_4

    goto :goto_1

    :goto_2
    const-wide v6, 0x3fe6666660000000L    # 0.699999988079071

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_9

    if-eqz v3, :cond_9

    .line 7
    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_9

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->n:Lcom/google/android/libraries/navigation/internal/ahc/ac;

    if-nez v1, :cond_6

    .line 10
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/ac;->e:Lcom/google/android/libraries/navigation/internal/ahc/ac;

    :cond_6
    move v12, v5

    move-wide v13, v10

    :goto_3
    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/ahc/ac;->a:Lcom/google/android/libraries/navigation/internal/aiz/bl;

    .line 11
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bl;->size()I

    move-result v15

    if-ge v12, v15, :cond_8

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/ahc/ac;->d:Lcom/google/android/libraries/navigation/internal/aiz/bk;

    .line 12
    invoke-interface {v15, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bk;->e(I)Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/ahc/ac;->a:Lcom/google/android/libraries/navigation/internal/aiz/bl;

    .line 13
    invoke-interface {v15, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bl;->e(I)D

    move-result-wide v15

    add-double/2addr v13, v15

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    cmpl-double v1, v13, v6

    if-ltz v1, :cond_9

    move-wide v11, v10

    move v10, v4

    goto :goto_4

    :cond_9
    move-wide v11, v10

    move v10, v5

    .line 14
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/an;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/tb/aa;->e:Z

    goto :goto_5

    .line 15
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/an;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/tb/aa;->e:Z

    :cond_b
    :goto_5
    if-eqz v8, :cond_1b

    if-eqz v9, :cond_1b

    if-eqz v3, :cond_1b

    .line 14
    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->m:F

    const v2, 0x3f666666    # 0.9f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1b

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->n:Lcom/google/android/libraries/navigation/internal/ahc/ac;

    if-nez v1, :cond_c

    .line 16
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/ac;->e:Lcom/google/android/libraries/navigation/internal/ahc/ac;

    :cond_c
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahc/ac;->a:Lcom/google/android/libraries/navigation/internal/aiz/bl;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahc/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahc/ac;->c:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 17
    invoke-direct {v3, v1, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v1, v4, :cond_d

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ta/g;->a:Lcom/google/android/libraries/navigation/internal/ta/g;

    goto/16 :goto_e

    .line 30
    :cond_d
    new-array v4, v1, [I

    move v14, v1

    move v13, v5

    :goto_6
    if-ge v13, v1, :cond_10

    .line 19
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v5

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agu/f;->c:Lcom/google/android/libraries/navigation/internal/agu/f;

    if-eq v15, v5, :cond_e

    .line 20
    aput v16, v4, v13

    move/from16 v14, v16

    goto :goto_8

    :cond_e
    if-ne v14, v1, :cond_f

    move v14, v1

    goto :goto_7

    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 21
    :goto_7
    aput v14, v4, v13

    :goto_8
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v16

    goto :goto_6

    :cond_10
    move/from16 v16, v5

    add-int/lit8 v5, v1, -0x1

    new-array v13, v1, [I

    move v14, v1

    :goto_9
    if-ltz v5, :cond_13

    .line 22
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v17, v6

    sget-object v6, Lcom/google/android/libraries/navigation/internal/agu/f;->c:Lcom/google/android/libraries/navigation/internal/agu/f;

    if-eq v15, v6, :cond_11

    .line 23
    aput v16, v13, v5

    move/from16 v14, v16

    goto :goto_b

    :cond_11
    if-ne v14, v1, :cond_12

    move v14, v1

    goto :goto_a

    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 24
    :goto_a
    aput v14, v13, v5

    :goto_b
    add-int/lit8 v5, v5, -0x1

    move-wide/from16 v6, v17

    goto :goto_9

    :cond_13
    move-wide/from16 v17, v6

    move-wide v6, v11

    move-wide v14, v6

    move-wide/from16 v19, v14

    move/from16 v5, v16

    :goto_c
    if-ge v5, v1, :cond_16

    .line 25
    aget v3, v4, v5

    move-wide/from16 v21, v11

    aget v11, v13, v5

    if-ne v3, v11, :cond_14

    .line 26
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double v19, v19, v11

    goto :goto_d

    :cond_14
    if-ge v3, v11, :cond_15

    .line 27
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double/2addr v6, v11

    goto :goto_d

    .line 28
    :cond_15
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double/2addr v14, v11

    :goto_d
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v11, v21

    goto :goto_c

    :cond_16
    move-wide/from16 v21, v11

    add-double v1, v6, v14

    add-double v1, v1, v19

    cmpg-double v3, v1, v21

    if-gtz v3, :cond_18

    :cond_17
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ta/g;->a:Lcom/google/android/libraries/navigation/internal/ta/g;

    goto :goto_e

    :cond_18
    div-double/2addr v6, v1

    cmpl-double v3, v6, v17

    if-lez v3, :cond_19

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ta/g;->c:Lcom/google/android/libraries/navigation/internal/ta/g;

    goto :goto_e

    :cond_19
    div-double/2addr v14, v1

    cmpl-double v1, v14, v17

    if-lez v1, :cond_17

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ta/g;->d:Lcom/google/android/libraries/navigation/internal/ta/g;

    .line 18
    :goto_e
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ta/g;->a:Lcom/google/android/libraries/navigation/internal/ta/g;

    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ta/g;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object v12, v2

    goto :goto_10

    .line 31
    :cond_1a
    sget-object v2, Lcom/google/android/libraries/navigation/internal/tb/aa;->c:Ljava/time/Duration;

    move-object/from16 v3, p2

    .line 30
    invoke-virtual {v3, v2}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v2

    if-gez v2, :cond_1c

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ta/g;->b:Lcom/google/android/libraries/navigation/internal/ta/g;

    goto :goto_f

    .line 28
    :cond_1b
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ta/g;->a:Lcom/google/android/libraries/navigation/internal/ta/g;

    :cond_1c
    :goto_f
    move-object v12, v1

    .line 29
    :goto_10
    iget-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/tb/aa;->e:Z

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ta/a;

    move/from16 v13, p3

    .line 31
    invoke-direct/range {v7 .. v13}, Lcom/google/android/libraries/navigation/internal/ta/a;-><init>(ZZZZLcom/google/android/libraries/navigation/internal/ta/g;Z)V

    return-object v7
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tb/aa;->e:Z

    return-void
.end method
