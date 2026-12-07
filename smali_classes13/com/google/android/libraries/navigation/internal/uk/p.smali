.class final Lcom/google/android/libraries/navigation/internal/uk/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uk/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uk/r;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/p;->a:Lcom/google/android/libraries/navigation/internal/uk/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ta/f;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uk/p;->a:Lcom/google/android/libraries/navigation/internal/uk/r;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uk/r;->f:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/kv;->c:Ljava/lang/String;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/uk/r;->f:Ljava/lang/String;

    :cond_0
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uk/r;->m:I

    .line 2
    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/sz/p;->b(ILcom/google/android/libraries/navigation/internal/sz/b;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/uk/r;->c:Lcom/google/android/libraries/navigation/internal/uk/ae;

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v7, :cond_9

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->O:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-ne v9, v7, :cond_9

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 3
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v9

    if-ge v7, v9, :cond_9

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->d:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v9, :cond_9

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/dv/u;->B(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v9

    const/high16 v10, 0x42c80000    # 100.0f

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    iget-boolean v11, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->e:Z

    if-eqz v11, :cond_7

    if-eqz v9, :cond_7

    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->b:J

    sub-long/2addr v12, v14

    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    .line 5
    invoke-static {v14}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v14

    long-to-int v14, v14

    .line 6
    sget-object v15, Lcom/google/android/libraries/navigation/internal/acw/cv;->f:Lcom/google/android/libraries/navigation/internal/acw/cv;

    .line 7
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/acw/cu;

    const/16 v16, 0x1

    iget-object v10, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_2

    .line 9
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v10, v15, Lcom/google/android/libraries/navigation/internal/acw/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acw/cv;

    iget v8, v10, Lcom/google/android/libraries/navigation/internal/acw/cv;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/acw/cv;->a:I

    iput v14, v10, Lcom/google/android/libraries/navigation/internal/acw/cv;->b:I

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->c:I

    if-eq v14, v8, :cond_4

    iget-object v10, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_3

    .line 12
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v10, v15, Lcom/google/android/libraries/navigation/internal/acw/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acw/cv;

    iget v14, v10, Lcom/google/android/libraries/navigation/internal/acw/cv;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v10, Lcom/google/android/libraries/navigation/internal/acw/cv;->a:I

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/acw/cv;->c:I

    :cond_4
    iget-object v8, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_5

    .line 15
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    const-wide/16 v17, 0x3e8

    div-long v12, v12, v17

    iget-object v8, v15, Lcom/google/android/libraries/navigation/internal/acw/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cv;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/acw/cv;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/acw/cv;->a:I

    long-to-int v10, v12

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/acw/cv;->d:I

    iget v8, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    iget-object v10, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_6

    .line 18
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v10, v15, Lcom/google/android/libraries/navigation/internal/acw/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acw/cv;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/acw/cv;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/acw/cv;->a:I

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/acw/cv;->e:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->f:Ljava/util/List;

    .line 20
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/acw/cv;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/16 v16, 0x1

    :goto_1
    const/4 v8, 0x0

    iput-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->e:Z

    if-eqz v9, :cond_a

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    const/16 v9, 0x12c

    if-lt v8, v9, :cond_a

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 21
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v8

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->w()I

    move-result v10

    int-to-double v10, v10

    .line 23
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v12

    sub-double/2addr v10, v12

    const-wide v12, 0x408f400000000000L    # 1000.0

    cmpl-double v8, v8, v12

    if-lez v8, :cond_a

    cmpl-double v8, v10, v12

    if-lez v8, :cond_a

    move/from16 v8, v16

    iput-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->e:Z

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->O:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v8, :cond_8

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 24
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v8

    .line 25
    invoke-virtual {v4, v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q(D)Ljava/time/Duration;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/adg/a;->a(Ljava/time/Duration;)D

    move-result-wide v8

    goto :goto_2

    :cond_8
    const-wide/16 v8, 0x0

    .line 26
    :goto_2
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v10

    .line 27
    invoke-virtual {v4, v10, v11}, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q(D)Ljava/time/Duration;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/adg/a;->a(Ljava/time/Duration;)D

    move-result-wide v10

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->c:I

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->b:J

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    .line 31
    iput-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->e:Z

    .line 28
    :cond_a
    :goto_3
    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/uk/ae;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    :cond_b
    iget v5, v3, Lcom/google/android/libraries/navigation/internal/uk/r;->m:I

    .line 29
    invoke-static {v5, v1}, Lcom/google/android/libraries/navigation/internal/sz/p;->c(ILcom/google/android/libraries/navigation/internal/sz/b;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/uk/r;->n:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-wide v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 30
    invoke-virtual {v3, v6, v7, v2, v5}, Lcom/google/android/libraries/navigation/internal/uk/r;->c(JLcom/google/android/libraries/navigation/internal/tl/c;Lcom/google/android/libraries/navigation/internal/tl/c;)V

    :cond_c
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/p;->a:Lcom/google/android/libraries/navigation/internal/uk/r;

    .line 31
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/sz/p;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->m:I

    return-void
.end method
