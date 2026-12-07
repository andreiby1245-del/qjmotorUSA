.class final Lcom/google/android/libraries/navigation/internal/aaw/cb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field public final d:Lcom/google/android/libraries/navigation/internal/aaw/ca;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aav/k;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aav/k;->b:Lcom/google/android/libraries/navigation/internal/aav/g;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aav/g;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/gi;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aav/c;->f:Lcom/google/android/libraries/navigation/internal/aav/c;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aav/k;->c:Lcom/google/android/libraries/navigation/internal/aav/c;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aav/k;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaw/cb;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aav/k;->c:Lcom/google/android/libraries/navigation/internal/aav/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aav/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aav/k;->b()Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aav/k;->c()J

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aav/k;->c:Lcom/google/android/libraries/navigation/internal/aav/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aav/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aav/k;->c:Lcom/google/android/libraries/navigation/internal/aav/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aav/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 7
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    .line 9
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    goto :goto_1

    .line 8
    :cond_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 9
    :goto_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aav/k;->c:Lcom/google/android/libraries/navigation/internal/aav/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aav/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->size()I

    move-result v2

    const/4 v4, 0x3

    if-lez v2, :cond_27

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aav/k;->b:Lcom/google/android/libraries/navigation/internal/aav/g;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aav/k;->c:Lcom/google/android/libraries/navigation/internal/aav/c;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aav/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 11
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 12
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    if-nez v5, :cond_3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    goto/16 :goto_8

    .line 65
    :cond_3
    new-instance v10, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 13
    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aat/k;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aat/j;->a(I)I

    move-result v12

    add-int/lit8 v13, v12, -0x1

    if-eqz v12, :cond_e

    if-eqz v13, :cond_c

    const/4 v12, 0x2

    if-eq v13, v7, :cond_a

    if-eq v13, v12, :cond_8

    const/4 v12, 0x4

    if-eq v13, v4, :cond_6

    if-ne v13, v12, :cond_5

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    const/4 v14, 0x5

    if-ne v13, v14, :cond_4

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 23
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aiz/x;

    goto :goto_3

    .line 24
    :cond_4
    sget-object v11, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 25
    :goto_3
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v11

    invoke-virtual {v10, v12, v11}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 8
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not serialize Flag for override: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_6
    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    iget v14, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    if-ne v14, v12, :cond_7

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 21
    check-cast v11, Ljava/lang/String;

    goto :goto_4

    .line 22
    :cond_7
    const-string v11, ""

    :goto_4
    invoke-virtual {v10, v13, v11}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 18
    :cond_8
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    if-ne v13, v4, :cond_9

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 19
    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_5

    :cond_9
    const-wide/16 v13, 0x0

    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    .line 20
    invoke-virtual {v10, v12, v11}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 16
    :cond_a
    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    iget v14, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    if-ne v14, v12, :cond_b

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 17
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_6

    :cond_b
    move v11, v6

    .line 18
    :goto_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v13, v11}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 24
    :cond_c
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    if-ne v13, v7, :cond_d

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 15
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_7

    :cond_d
    move-wide v13, v8

    :goto_7
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 16
    invoke-virtual {v10, v12, v11}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 26
    :cond_e
    throw v3

    .line 28
    :cond_f
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/ew;->d()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v5

    .line 29
    :goto_8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/fa;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10

    move/from16 v22, v4

    goto/16 :goto_13

    .line 74
    :cond_10
    new-instance v10, Ljava/util/HashMap;

    .line 30
    invoke-direct {v10, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/gg;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    .line 31
    invoke-direct {v5, v11}, Lcom/google/android/libraries/navigation/internal/acd/gg;-><init>(Ljava/util/Comparator;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aav/g;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/gi;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, ": "

    if-eqz v11, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 33
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aav/f;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_11

    .line 34
    invoke-virtual {v5, v11}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    goto :goto_9

    .line 35
    :cond_11
    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_12

    new-instance v14, Lcom/google/android/libraries/navigation/internal/aav/f;

    move/from16 v22, v4

    .line 36
    iget-wide v3, v11, Lcom/google/android/libraries/navigation/internal/aav/f;->a:J

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aav/f;->b:Ljava/lang/String;

    const/16 v18, 0x4

    const-wide/16 v19, 0x0

    move-wide v15, v3

    move-object/from16 v17, v11

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v5, v14}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    :goto_a
    move/from16 v4, v22

    const/4 v3, 0x0

    goto :goto_9

    :cond_12
    move/from16 v22, v4

    move-object v3, v13

    .line 37
    instance-of v4, v3, [B

    if-eqz v4, :cond_13

    new-instance v14, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 38
    iget-wide v12, v11, Lcom/google/android/libraries/navigation/internal/aav/f;->a:J

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/aav/f;->b:Ljava/lang/String;

    const/16 v18, 0x5

    const-wide/16 v19, 0x0

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    move-wide v15, v12

    invoke-direct/range {v14 .. v21}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v5, v14}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    goto :goto_a

    .line 39
    :cond_13
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_14

    move-object v13, v3

    check-cast v13, Ljava/lang/Boolean;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 40
    iget-wide v3, v11, Lcom/google/android/libraries/navigation/internal/aav/f;->a:J

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aav/f;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-wide v15, v3

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v21}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 40
    invoke-virtual {v5, v14}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    goto :goto_a

    .line 42
    :cond_14
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_15

    new-instance v13, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 43
    iget-wide v14, v11, Lcom/google/android/libraries/navigation/internal/aav/f;->a:J

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/aav/f;->b:Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v17, 0x2

    move-object/from16 v16, v4

    .line 44
    invoke-direct/range {v13 .. v20}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 43
    invoke-virtual {v5, v13}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    goto :goto_a

    .line 45
    :cond_15
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_16

    move-object v13, v3

    check-cast v13, Ljava/lang/Double;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 46
    iget-wide v3, v11, Lcom/google/android/libraries/navigation/internal/aav/f;->a:J

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aav/f;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v18, 0x3

    move-wide v15, v3

    move-object/from16 v17, v11

    .line 47
    invoke-direct/range {v14 .. v21}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 46
    invoke-virtual {v5, v14}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    goto :goto_a

    .line 27
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aav/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Cannot serialize override for existing flag "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move/from16 v22, v4

    .line 49
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 50
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v13, 0x13

    if-gt v11, v13, :cond_1f

    if-nez v11, :cond_18

    goto :goto_f

    .line 63
    :cond_18
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v13, v13, -0x30

    int-to-long v13, v13

    const-wide/16 v15, 0x1

    cmp-long v15, v13, v15

    if-ltz v15, :cond_1f

    const-wide/16 v15, 0x9

    cmp-long v15, v13, v15

    if-lez v15, :cond_19

    goto :goto_f

    :cond_19
    move v15, v7

    :goto_c
    if-ge v15, v11, :cond_1d

    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v16

    add-int/lit8 v6, v16, -0x30

    if-gez v6, :cond_1a

    move/from16 v16, v7

    goto :goto_d

    :cond_1a
    const/16 v16, 0x0

    :goto_d
    const/16 v7, 0x9

    if-le v6, v7, :cond_1b

    const/4 v7, 0x1

    goto :goto_e

    :cond_1b
    const/4 v7, 0x0

    :goto_e
    or-int v7, v16, v7

    if-eqz v7, :cond_1c

    goto :goto_f

    :cond_1c
    const-wide/16 v16, 0xa

    mul-long v13, v13, v16

    int-to-long v6, v6

    add-long/2addr v13, v6

    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_c

    :cond_1d
    cmp-long v6, v13, v8

    if-ltz v6, :cond_1f

    const-wide v6, 0x1fffffffffffffffL

    cmp-long v6, v13, v6

    if-lez v6, :cond_1e

    goto :goto_f

    :cond_1e
    move-wide/from16 v24, v13

    goto :goto_10

    :cond_1f
    :goto_f
    move-wide/from16 v24, v8

    :goto_10
    cmp-long v6, v24, v8

    if-nez v6, :cond_20

    move-object/from16 v26, v3

    goto :goto_11

    :cond_20
    const/16 v26, 0x0

    .line 51
    :goto_11
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_21

    new-instance v13, Lcom/google/android/libraries/navigation/internal/aav/f;

    const/16 v17, 0x4

    const-wide/16 v18, 0x0

    move-object/from16 v20, v4

    move-wide/from16 v14, v24

    move-object/from16 v16, v26

    .line 52
    invoke-direct/range {v13 .. v20}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v5, v13}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    :goto_12
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_b

    .line 53
    :cond_21
    instance-of v6, v4, [B

    if-eqz v6, :cond_22

    new-instance v13, Lcom/google/android/libraries/navigation/internal/aav/f;

    const/16 v17, 0x5

    const-wide/16 v18, 0x0

    move-object/from16 v20, v4

    move-wide/from16 v14, v24

    move-object/from16 v16, v26

    .line 54
    invoke-direct/range {v13 .. v20}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v5, v13}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    goto :goto_12

    .line 55
    :cond_22
    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_23

    check-cast v4, Ljava/lang/Boolean;

    new-instance v23, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v30}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v3, v23

    .line 57
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    goto :goto_12

    .line 58
    :cond_23
    instance-of v6, v4, Ljava/lang/Long;

    if-eqz v6, :cond_24

    new-instance v23, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 59
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    const/16 v30, 0x0

    const/16 v27, 0x2

    .line 60
    invoke-direct/range {v23 .. v30}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v3, v23

    .line 59
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    goto :goto_12

    .line 61
    :cond_24
    instance-of v6, v4, Ljava/lang/Double;

    if-eqz v6, :cond_25

    check-cast v4, Ljava/lang/Double;

    new-instance v23, Lcom/google/android/libraries/navigation/internal/aav/f;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v28

    const/16 v30, 0x0

    const/16 v27, 0x3

    .line 62
    invoke-direct/range {v23 .. v30}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    move-object/from16 v3, v23

    .line 63
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    goto :goto_12

    .line 48
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    .line 64
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Cannot serialize override "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_26
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aav/g;

    .line 65
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/gg;->m()Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/aav/g;-><init>(Lcom/google/android/libraries/navigation/internal/acd/gi;)V

    goto :goto_13

    :cond_27
    move/from16 v22, v4

    .line 28
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aav/k;->b:Lcom/google/android/libraries/navigation/internal/aav/g;

    .line 29
    :goto_13
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aav/g;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    .line 66
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/gi;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    .line 67
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->l(I)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aav/g;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    .line 68
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/gi;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 69
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aav/f;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aav/f;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    .line 70
    :cond_28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aav/k;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "__phenotype_server_token"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aav/k;->a()Ljava/lang/String;

    move-result-object v2

    const-string v4, "__phenotype_snapshot_token"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aav/k;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "__phenotype_configuration_version"

    .line 73
    invoke-virtual {v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->d()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaw/cb;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaw/cb;->d:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/ce;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V
    .locals 11

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaw/ce;->g:Lcom/google/android/libraries/navigation/internal/aaw/ce;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cb;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->d:Ljava/lang/String;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->e:J

    .line 76
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 77
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    const/4 v1, 0x3

    add-int/2addr v0, v1

    .line 78
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->l(I)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 79
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v1, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_0

    move v4, v5

    goto :goto_1

    .line 87
    :cond_0
    sget v4, Lcom/google/android/libraries/navigation/internal/aaw/cg;->e:I

    goto :goto_1

    :cond_1
    sget v4, Lcom/google/android/libraries/navigation/internal/aaw/cg;->d:I

    goto :goto_1

    :cond_2
    sget v4, Lcom/google/android/libraries/navigation/internal/aaw/cg;->c:I

    goto :goto_1

    :cond_3
    sget v4, Lcom/google/android/libraries/navigation/internal/aaw/cg;->b:I

    goto :goto_1

    :cond_4
    sget v4, Lcom/google/android/libraries/navigation/internal/aaw/cg;->a:I

    goto :goto_1

    :cond_5
    sget v4, Lcom/google/android/libraries/navigation/internal/aaw/cg;->f:I

    :goto_1
    if-eqz v4, :cond_10

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_e

    const/4 v10, 0x1

    if-eq v4, v10, :cond_c

    if-eq v4, v9, :cond_a

    if-eq v4, v1, :cond_8

    if-eq v4, v8, :cond_6

    goto :goto_0

    .line 79
    :cond_6
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->d:Ljava/lang/String;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    if-ne v5, v6, :cond_7

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->c:Ljava/lang/Object;

    .line 88
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/x;

    goto :goto_2

    .line 89
    :cond_7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 90
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 85
    :cond_8
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->d:Ljava/lang/String;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    if-ne v5, v7, :cond_9

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->c:Ljava/lang/Object;

    .line 86
    check-cast v3, Ljava/lang/String;

    goto :goto_3

    .line 87
    :cond_9
    const-string v3, ""

    :goto_3
    invoke-virtual {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 83
    :cond_a
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->d:Ljava/lang/String;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    if-ne v5, v8, :cond_b

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->c:Ljava/lang/Object;

    .line 84
    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_4

    :cond_b
    const-wide/16 v5, 0x0

    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 85
    invoke-virtual {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 81
    :cond_c
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->d:Ljava/lang/String;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    if-ne v6, v1, :cond_d

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->c:Ljava/lang/Object;

    .line 82
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 83
    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 89
    :cond_e
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->d:Ljava/lang/String;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    if-ne v5, v9, :cond_f

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aaw/ch;->c:Ljava/lang/Object;

    .line 80
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_5

    :cond_f
    const-wide/16 v5, 0x0

    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 81
    invoke-virtual {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    const/4 p0, 0x0

    .line 91
    throw p0

    :cond_11
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->d:Ljava/lang/String;

    const-string v2, "__phenotype_server_token"

    .line 92
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->b:Ljava/lang/String;

    const-string v2, "__phenotype_snapshot_token"

    .line 93
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 94
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->d()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cb;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/cb;->d:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    return-void
.end method
