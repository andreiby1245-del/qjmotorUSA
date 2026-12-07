.class public final Lcom/google/android/libraries/navigation/internal/xz/am;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xz/al;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/xz/ao;

.field private final b:Lcom/google/android/libraries/navigation/internal/lr/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/xz/ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/am;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/am;->a:Lcom/google/android/libraries/navigation/internal/xz/ao;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/ur/f;Ljava/util/Map;ZLcom/google/android/libraries/navigation/internal/ahn/c;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ahn/ag;
    .locals 20
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/internal/ur/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/navigation/internal/ahn/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    .line 1
    const-string v5, "Could not translate duration %s to proto duration."

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahn/ag;->d:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    .line 2
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/af;

    .line 3
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahn/ac;->c:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 4
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/aa;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_0

    .line 6
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahn/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 8
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b(I)I

    move-result v9

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/ac;->b:I

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahn/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    const-string v9, ""

    iput-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/ac;->a:Ljava/lang/String;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_2

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ahn/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/ag;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ahn/ag;->b:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ahn/ag;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ahn/ag;->a:I

    sget v7, Lcom/google/android/libraries/navigation/internal/ahn/ab;->d:I

    move/from16 v8, p1

    if-eq v8, v7, :cond_3

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;

    return-object v0

    :cond_3
    if-eqz v3, :cond_3f

    if-eqz p2, :cond_3e

    .line 24
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/xz/am;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v8

    .line 26
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahn/bb;->i:Lcom/google/android/libraries/navigation/internal/ahn/bb;

    .line 27
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/ba;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/bf/bf;->T:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/aid/it$a;->e:I

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ahn/l;->b(I)I

    move-result v10

    if-nez v10, :cond_4

    sget v10, Lcom/google/android/libraries/navigation/internal/ahn/l;->a:I

    :cond_4
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    .line 28
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/bf/ae;->d()Ljava/time/Duration;

    move-result-object v11

    .line 29
    :try_start_0
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ajb/b;->b(Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 196
    :catch_0
    sget-object v12, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/acf/an;->b:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 30
    invoke-interface {v12, v13}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v13, 0x865

    invoke-interface {v12, v13}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v12, v5, v11}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ajb/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/am;

    .line 29
    :goto_0
    iget-boolean v12, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    xor-int/lit8 v12, v12, 0x1

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_5

    .line 33
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/ahn/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahn/bb;

    iput-boolean v12, v13, Lcom/google/android/libraries/navigation/internal/ahn/bb;->b:Z

    iget-object v12, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_6

    .line 36
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v12, v9, Lcom/google/android/libraries/navigation/internal/ahn/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahn/bb;

    .line 38
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ahn/l;->a(I)I

    move-result v10

    iput v10, v12, Lcom/google/android/libraries/navigation/internal/ahn/bb;->h:I

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    if-eq v10, v12, :cond_8

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_7

    .line 40
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/ahn/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahn/bb;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    iput v10, v14, Lcom/google/android/libraries/navigation/internal/ahn/bb;->f:I

    :cond_8
    iget-wide v14, v11, Lcom/google/android/libraries/navigation/internal/aiz/am;->a:J

    const-wide/16 v16, -0x1

    cmp-long v10, v14, v16

    move-wide/from16 v18, v14

    const-wide/16 v13, 0x0

    if-eqz v10, :cond_b

    cmp-long v10, v18, v13

    if-gez v10, :cond_9

    .line 42
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ajb/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/am;

    :cond_9
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_a

    .line 44
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahn/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahn/bb;

    .line 46
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/ahn/bb;->g:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    :cond_b
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v10, :cond_12

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_c

    .line 48
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/ahn/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahn/bb;

    iget v15, v11, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v11, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    iget v15, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iput v15, v11, Lcom/google/android/libraries/navigation/internal/ahn/bb;->c:I

    iget v11, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->i:I

    if-eq v11, v12, :cond_e

    int-to-long v0, v11

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/4 v11, 0x0

    .line 50
    invoke-static {v0, v1, v11}, Lcom/google/android/libraries/navigation/internal/ajb/a;->b(JI)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v0

    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 52
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/ahn/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/bb;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/bb;->e:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    :cond_e
    iget v0, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    if-eq v0, v12, :cond_10

    const/4 v11, 0x0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_f

    .line 56
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/ahn/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/bb;

    iget v11, v1, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v1, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/bb;->d:I

    :cond_10
    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/l;->b:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v0, v1, :cond_12

    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_11

    .line 59
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/ahn/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/bb;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    and-int/lit8 v1, v1, -0x3

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    const/4 v11, 0x0

    iput v11, v0, Lcom/google/android/libraries/navigation/internal/ahn/bb;->d:I

    .line 61
    :cond_12
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/bb;

    new-instance v1, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->i()[Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v9

    const/4 v11, 0x0

    .line 64
    :goto_1
    array-length v10, v9

    if-ge v11, v10, :cond_1c

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/bg;->b()I

    move-result v10

    if-ne v11, v10, :cond_13

    move-wide/from16 v18, v13

    goto/16 :goto_3

    .line 65
    :cond_13
    aget-object v10, v9, v11

    iget-object v15, v10, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    .line 66
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/libraries/navigation/internal/ahn/x;

    if-eqz v18, :cond_1b

    move-wide/from16 v18, v13

    .line 93
    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    .line 67
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/bf/ae;->d()Ljava/time/Duration;

    move-result-object v13

    .line 68
    :try_start_1
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ajb/b;->b(Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 31
    :catch_1
    sget-object v14, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/acf/an;->b:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 69
    invoke-interface {v14, v12}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v14, 0x85c

    invoke-interface {v12, v14}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v12, v5, v13}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ajb/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/am;

    .line 71
    :goto_2
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahn/f;->f:Lcom/google/android/libraries/navigation/internal/ahn/f;

    .line 72
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahn/e;

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_14

    .line 74
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/ahn/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahn/f;

    .line 76
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v14, Lcom/google/android/libraries/navigation/internal/ahn/f;->b:Ljava/lang/String;

    iget-boolean v14, v10, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    xor-int/lit8 v14, v14, 0x1

    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_15

    .line 78
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/ahn/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahn/f;

    iput-boolean v14, v15, Lcom/google/android/libraries/navigation/internal/ahn/f;->c:Z

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    const/4 v14, -0x1

    if-eq v10, v14, :cond_17

    const/4 v15, 0x0

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_16

    .line 81
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/ahn/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahn/f;

    iget v14, v15, Lcom/google/android/libraries/navigation/internal/ahn/f;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v15, Lcom/google/android/libraries/navigation/internal/ahn/f;->a:I

    iput v10, v15, Lcom/google/android/libraries/navigation/internal/ahn/f;->d:I

    :cond_17
    iget-wide v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/am;->a:J

    cmp-long v10, v14, v16

    if-eqz v10, :cond_1a

    cmp-long v10, v14, v18

    if-gez v10, :cond_18

    .line 83
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ajb/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/am;

    :cond_18
    iget-object v10, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_19

    .line 85
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v10, v12, Lcom/google/android/libraries/navigation/internal/ahn/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahn/f;

    .line 87
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v10, Lcom/google/android/libraries/navigation/internal/ahn/f;->e:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/ahn/f;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/ahn/f;->a:I

    .line 88
    :cond_1a
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahn/f;

    .line 89
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v13, v18

    const/4 v12, -0x1

    goto/16 :goto_1

    .line 90
    :cond_1b
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->o:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 91
    invoke-interface {v7, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 92
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No alternate route found for route id: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 94
    :cond_1c
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahn/d;->i:Lcom/google/android/libraries/navigation/internal/ahn/d;

    .line 95
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/a;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1d

    .line 97
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahn/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/d;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lcom/google/android/libraries/navigation/internal/ahn/d;->b:Lcom/google/android/libraries/navigation/internal/ahn/bb;

    iget v0, v7, Lcom/google/android/libraries/navigation/internal/ahn/d;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/google/android/libraries/navigation/internal/ahn/d;->a:I

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 101
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahn/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/d;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 103
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v9

    if-nez v9, :cond_1f

    .line 104
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1f
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 105
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_20

    .line 107
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahn/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 109
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_21

    .line 110
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_21
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-object/from16 v1, p7

    .line 111
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_22

    .line 113
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahn/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/d;

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/d;->h:Z

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 115
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_23

    .line 116
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahn/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 117
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 118
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_24

    .line 119
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_24
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-object/from16 v1, p8

    .line 120
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    .line 121
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 122
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/x;

    iget-object v1, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v0, :cond_2e

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ahn/x;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 123
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v7

    if-lez v7, :cond_2e

    if-eqz v1, :cond_2e

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/x;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    .line 124
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/bn;

    iget v1, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    iget-boolean v7, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->e:Z

    .line 125
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahn/v;->f:Lcom/google/android/libraries/navigation/internal/ahn/v;

    .line 126
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/u;

    const/4 v11, 0x0

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_25

    .line 128
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 129
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/v;

    iput v1, v9, Lcom/google/android/libraries/navigation/internal/ahn/v;->b:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/bn;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 130
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_26

    .line 131
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 132
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/v;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahn/v;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 133
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v12

    if-nez v12, :cond_27

    .line 134
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v10

    iput-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahn/v;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_27
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ahn/v;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 135
    invoke-static {v1, v9}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/bn;->f:Lcom/google/android/libraries/navigation/internal/ahn/at;

    if-nez v1, :cond_28

    .line 136
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/at;->b:Lcom/google/android/libraries/navigation/internal/ahn/at;

    :cond_28
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_29

    .line 138
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 139
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/v;

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Lcom/google/android/libraries/navigation/internal/ahn/v;->e:Lcom/google/android/libraries/navigation/internal/ahn/at;

    iget v1, v9, Lcom/google/android/libraries/navigation/internal/ahn/v;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v9, Lcom/google/android/libraries/navigation/internal/ahn/v;->a:I

    if-eqz v7, :cond_2c

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/bn;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2c

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/bn;->d:Lcom/google/android/libraries/navigation/internal/ahn/aq;

    if-nez v0, :cond_2a

    .line 141
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/aq;->b:Lcom/google/android/libraries/navigation/internal/ahn/aq;

    :cond_2a
    iget-object v1, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 142
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2b

    .line 143
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v1, v8, Lcom/google/android/libraries/navigation/internal/ahn/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 144
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/v;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/v;->c:Lcom/google/android/libraries/navigation/internal/ahn/aq;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/v;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/v;->a:I

    .line 146
    :cond_2c
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/v;

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 148
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahn/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/d;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/d;->d:Lcom/google/android/libraries/navigation/internal/ahn/v;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/d;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/d;->a:I

    goto :goto_4

    :cond_2e
    const/4 v11, 0x0

    :goto_4
    if-eqz v4, :cond_30

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 151
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 152
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2f
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahn/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 153
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/d;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->e:Lcom/google/android/libraries/navigation/internal/ahn/c;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->a:I

    .line 154
    :cond_30
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/d;

    .line 155
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    .line 156
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/ad;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_31

    .line 158
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_31
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahn/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 159
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/ae;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/ahn/ae;->c:Lcom/google/android/libraries/navigation/internal/ahn/d;

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    if-eqz p5, :cond_3a

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v0

    .line 161
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahn/z;->e:Lcom/google/android/libraries/navigation/internal/ahn/z;

    .line 162
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/y;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 163
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_32

    .line 164
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_32
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahn/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 165
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahn/z;

    move-object/from16 v7, p2

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahn/z;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->b()I

    move-result v5

    .line 166
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v7

    move v13, v11

    :goto_5
    if-ge v13, v7, :cond_38

    .line 167
    invoke-virtual {v0, v13}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    .line 168
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahn/x;

    if-eqz v9, :cond_37

    if-ne v13, v5, :cond_34

    .line 181
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 175
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_33

    .line 176
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_33
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ahn/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 177
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/z;

    iput-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/z;->c:Lcom/google/android/libraries/navigation/internal/ahn/x;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/z;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahn/z;->a:I

    goto :goto_6

    :cond_34
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 169
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_35

    .line 170
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_35
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ahn/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 171
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahn/z;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ahn/z;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 172
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v11

    if-nez v11, :cond_36

    .line 173
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v10

    iput-object v10, v8, Lcom/google/android/libraries/navigation/internal/ahn/z;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_36
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahn/z;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 174
    invoke-interface {v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_37
    move-object/from16 v9, p0

    .line 168
    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/xz/am;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 178
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->j:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 179
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 180
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "GuidanceRoute does not exist for routeUuid: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    move-object/from16 v9, p0

    .line 182
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/z;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 183
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_39

    .line 184
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_39
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahn/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 185
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/ae;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/ahn/ae;->b:Lcom/google/android/libraries/navigation/internal/ahn/z;

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    goto :goto_7

    :cond_3a
    move-object/from16 v9, p0

    :goto_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v0

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ur/b;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v2, :cond_3c

    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/xz/am;->a:Lcom/google/android/libraries/navigation/internal/xz/ao;

    .line 187
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 188
    invoke-interface {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/xz/ao;->a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/ahn/av;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 189
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3b

    .line 190
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3b
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahn/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 191
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ae;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahn/ae;->d:Lcom/google/android/libraries/navigation/internal/ahn/av;

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    :cond_3c
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 192
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3d

    .line 193
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3d
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/ahn/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 194
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/ae;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->a:I

    .line 196
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;

    return-object v0

    :cond_3e
    move-object v9, v0

    .line 20
    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/xz/am;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 21
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->i:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 22
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "routeSetId should not be null."

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    move-object v9, v0

    .line 16
    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/xz/am;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 17
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->i:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 18
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "uuidToGuidanceRouteMap should not be null."

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
