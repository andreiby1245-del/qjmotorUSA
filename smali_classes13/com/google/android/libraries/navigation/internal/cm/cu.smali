.class public final Lcom/google/android/libraries/navigation/internal/cm/cu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field private final e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final f:Lcom/google/android/libraries/navigation/internal/pq/h;

.field private final g:Lcom/google/android/libraries/navigation/internal/ph/al;

.field private final h:Lcom/google/android/libraries/navigation/internal/pc/w;

.field private final i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/pq/h;Lcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/ph/bc;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->f:Lcom/google/android/libraries/navigation/internal/pq/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->g:Lcom/google/android/libraries/navigation/internal/ph/al;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 5
    new-instance p1, Lcom/google/android/libraries/navigation/internal/pc/u;

    invoke-direct {p1, p4}, Lcom/google/android/libraries/navigation/internal/pc/u;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->h:Lcom/google/android/libraries/navigation/internal/pc/w;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->i:Z

    return-void
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/pc/q;Lcom/google/android/libraries/navigation/internal/pc/w;Lcom/google/android/libraries/navigation/internal/cm/aa;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->a()Lcom/google/android/libraries/navigation/internal/bf/ap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ap;->d()I

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->a()Lcom/google/android/libraries/navigation/internal/bf/ap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ap;->d()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0xa8

    .line 3
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->a()Lcom/google/android/libraries/navigation/internal/bf/ap;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ap;->e()I

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->a()Lcom/google/android/libraries/navigation/internal/bf/ap;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ap;->e()I

    move-result v3

    goto :goto_1

    :cond_1
    const/16 v3, 0xa6

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pc/q;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v4

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/c;

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->a()Lcom/google/android/libraries/navigation/internal/bf/ap;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/ap;->c()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    const/4 v8, 0x1

    or-int/2addr v6, v8

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_3

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 16
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/pc/w;->d(I)Ljava/lang/Object;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pc/q;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v2

    .line 20
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr v6, v8

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->a()Lcom/google/android/libraries/navigation/internal/bf/ap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ap;->a()Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adt/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 27
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/16 v9, 0x20

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-gt v7, v10, :cond_5

    goto/16 :goto_8

    .line 28
    :cond_5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acb/bk;->a:Lcom/google/android/libraries/navigation/internal/acb/be;

    new-instance v6, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/acb/bk;->a:Lcom/google/android/libraries/navigation/internal/acb/be;

    .line 30
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 31
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-array v2, v11, [Ljava/lang/String;

    .line 32
    invoke-interface {v6, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    array-length v7, v2

    move v12, v11

    :goto_3
    const/16 v13, 0xa

    const/16 v14, 0x14

    if-ge v12, v7, :cond_b

    aget-object v15, v2, v12

    move/from16 v16, v8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v14, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/google/android/libraries/navigation/internal/acb/bk;->b:Lcom/google/android/libraries/navigation/internal/acb/be;

    .line 36
    invoke-virtual {v11, v15}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/String;

    if-nez v15, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    goto :goto_5

    .line 39
    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v17

    add-int v15, v15, v17

    add-int/lit8 v15, v15, 0x1

    if-gt v15, v14, :cond_8

    .line 37
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 38
    :cond_8
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    .line 39
    :goto_5
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    goto :goto_4

    .line 38
    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 40
    :cond_a
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v16

    const/4 v10, 0x2

    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    move/from16 v16, v8

    .line 41
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acb/ag;->d(C)Lcom/google/android/libraries/navigation/internal/acb/ag;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/acb/ag;->f(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "\n"

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    .line 43
    :goto_6
    array-length v8, v2

    if-ge v7, v8, :cond_c

    const/4 v8, 0x2

    if-ge v7, v8, :cond_c

    .line 44
    aget-object v8, v2, v7

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 45
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adt/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 46
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-le v7, v8, :cond_d

    .line 47
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface {v2, v6, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    move-object v6, v2

    .line 48
    :cond_d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    .line 49
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 50
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    move/from16 v11, v16

    if-le v10, v11, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v10, v14, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    .line 52
    :goto_7
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2026

    .line 53
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 54
    invoke-interface {v6, v2, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    .line 55
    :goto_8
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/pc/w;->d(I)Ljava/lang/Object;

    move-result-object v1

    .line 56
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move v3, v11

    .line 57
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_13

    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pc/q;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v5

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_10

    .line 60
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const/16 v16, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    if-lez v3, :cond_11

    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    move v7, v11

    :goto_a
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_12

    .line 64
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr v10, v9

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-boolean v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;->g:Z

    .line 58
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_14

    .line 67
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v18, 0x2

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 70
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->V:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 71
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 72
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dl;

    .line 73
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->a()Lcom/google/android/libraries/navigation/internal/bf/ap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ap;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_15

    .line 75
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/dl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dm;->h:Ljava/lang/String;

    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->a()Lcom/google/android/libraries/navigation/internal/bf/ap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ap;->b()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_16

    .line 80
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/dl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    iput-wide v2, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->e:J

    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->a()Lcom/google/android/libraries/navigation/internal/bf/ap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ap;->b()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_17

    .line 84
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/dl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    or-int/2addr v6, v9

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    iput-wide v2, v5, Lcom/google/android/libraries/navigation/internal/ahq/dm;->f:J

    .line 86
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 87
    invoke-virtual {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 88
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/st/c;->c(Lcom/google/android/libraries/navigation/internal/ahq/eo;)Lcom/google/android/libraries/navigation/internal/ahx/z;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_18

    .line 90
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 91
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    const/4 v11, 0x1

    iput-boolean v11, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->j:Z

    .line 92
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 93
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 92
    invoke-virtual {v4, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/m;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/st/c;->a:Lcom/google/android/libraries/navigation/internal/ahx/al;

    .line 94
    invoke-virtual {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->c()Lcom/google/android/libraries/navigation/internal/adx/l;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/l;->f:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v0, v1, :cond_1a

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 99
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_19

    .line 100
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v1, 0x58

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->i:I

    goto :goto_b

    .line 109
    :cond_1a
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 97
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v1, 0x70

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->i:I

    .line 102
    :goto_b
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->d()Lcom/google/android/libraries/navigation/internal/cm/z;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/z;->b:Lcom/google/android/libraries/navigation/internal/cm/z;

    if-ne v0, v1, :cond_1d

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/eu;->g:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1c

    .line 104
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eu;->q:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->f:I

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr v0, v9

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    goto :goto_c

    .line 106
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->d()Lcom/google/android/libraries/navigation/internal/cm/z;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/z;->c:Lcom/google/android/libraries/navigation/internal/cm/z;

    if-ne v0, v1, :cond_1f

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/eu;->j:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 108
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eu;->q:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->f:I

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr v0, v9

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 110
    :cond_1f
    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/cm/aa;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 111
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_20

    .line 112
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 113
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v1, 0x11

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    :cond_21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 10

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 1
    check-cast v1, Lcom/google/android/libraries/navigation/internal/cm/aa;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cm/aa;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->c:Ljava/util/List;

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->i:Z

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->f:Lcom/google/android/libraries/navigation/internal/pq/h;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/fn;->kC:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object v4

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pq/g;->b()Lcom/google/android/libraries/navigation/internal/pq/f;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/pq/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pq/f;->a()Lcom/google/android/libraries/navigation/internal/pq/g;

    move-result-object v5

    .line 5
    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/pc/q;->f(Lcom/google/android/libraries/navigation/internal/pq/h;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/pc/q;

    move-result-object v3

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    invoke-static {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/cm/cu;->c(Lcom/google/android/libraries/navigation/internal/pc/q;Lcom/google/android/libraries/navigation/internal/pc/w;Lcom/google/android/libraries/navigation/internal/cm/aa;)V

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pc/q;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pq/t;

    goto :goto_1

    .line 15
    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/fn;->kC:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 8
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v3

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/pc/q;->e(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/pc/q;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->h:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 10
    invoke-static {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/cm/cu;->c(Lcom/google/android/libraries/navigation/internal/pc/q;Lcom/google/android/libraries/navigation/internal/pc/w;Lcom/google/android/libraries/navigation/internal/cm/aa;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->g:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/pc/n;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pc/n;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v5

    .line 12
    sget-object v9, Lcom/google/android/libraries/navigation/internal/pv/b;->a:Lcom/google/android/libraries/navigation/internal/pv/b;

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/dm;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/qm/dm;->p(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pv/b;)Lcom/google/android/libraries/navigation/internal/qm/aj;

    move-result-object v3

    .line 13
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/o;->aP()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pc/r;

    .line 14
    invoke-direct {v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/pc/r;-><init>(Lcom/google/android/libraries/navigation/internal/ph/o;Lcom/google/android/libraries/navigation/internal/ph/al;)V

    move-object v1, v4

    .line 15
    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 14
    :cond_2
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

.method public final b()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lcom/google/android/libraries/navigation/internal/pq/t;

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pq/t;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cu;->c:Ljava/util/List;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
