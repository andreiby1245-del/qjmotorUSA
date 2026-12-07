.class final Lcom/google/android/libraries/navigation/internal/ts/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ts/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ts/g;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/f;->a:Lcom/google/android/libraries/navigation/internal/ts/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "navigationState"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ur/f;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ts/f;->a:Lcom/google/android/libraries/navigation/internal/ts/g;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ts/g;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 2
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const-string v3, "getRouteDescription(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ts/f;->a:Lcom/google/android/libraries/navigation/internal/ts/g;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v4}, Lcom/google/android/libraries/navigation/internal/ts/g;->c(Lcom/google/android/libraries/navigation/internal/aid/er;Z)V

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/it;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v5}, Lcom/google/android/libraries/navigation/internal/ts/g;->c(Lcom/google/android/libraries/navigation/internal/aid/er;Z)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->a:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dv/u;->z()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v6

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    if-eqz v6, :cond_15

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    const-string v7, "getPoint(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v8

    iget-boolean v8, v8, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/tl/c;->k:D

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->u:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->i:Ljava/util/Map;

    .line 11
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ts/d;

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/ts/d;->b:I

    iget v11, v3, Lcom/google/android/libraries/navigation/internal/ts/d;->c:I

    add-int/2addr v11, v10

    iget v12, v3, Lcom/google/android/libraries/navigation/internal/ts/d;->d:I

    if-ne v1, v12, :cond_4

    int-to-double v12, v10

    cmpg-double v10, v12, v7

    if-gtz v10, :cond_4

    int-to-double v10, v11

    cmpg-double v10, v7, v10

    if-gez v10, :cond_4

    goto :goto_2

    .line 12
    :cond_5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->h:Ljava/util/Map;

    .line 13
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ts/c;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ts/c;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->d:I

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v10

    int-to-double v12, v8

    mul-double/2addr v12, v10

    .line 14
    invoke-virtual {v7, v1, v12, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->a(Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_7
    move-object v3, v9

    :goto_2
    if-eqz v3, :cond_9

    .line 11
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->n:Lcom/google/android/libraries/navigation/internal/ts/e;

    if-eqz v1, :cond_8

    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->l:Ljava/util/List;

    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_8
    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->n:Lcom/google/android/libraries/navigation/internal/ts/e;

    :cond_9
    if-eqz v3, :cond_a

    move v1, v4

    goto :goto_3

    :cond_a
    move v1, v5

    :goto_3
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->m:Z

    if-ne v1, v2, :cond_b

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->j:I

    goto :goto_4

    .line 30
    :cond_b
    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->j:I

    add-int/2addr v7, v4

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->j:I

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->e:I

    if-lt v7, v8, :cond_c

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->j:I

    goto :goto_5

    :cond_c
    :goto_4
    move v1, v2

    :goto_5
    if-nez v2, :cond_e

    if-nez v1, :cond_d

    goto :goto_6

    .line 21
    :cond_d
    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->m:Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->l:Ljava/util/List;

    .line 30
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e
    :goto_6
    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    if-eqz v3, :cond_15

    .line 16
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->l:Ljava/util/List;

    .line 29
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    if-eqz v2, :cond_15

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->m:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->l:Ljava/util/List;

    .line 17
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v1

    const-string v2, "fromPoints(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->n:Lcom/google/android/libraries/navigation/internal/ts/e;

    if-eqz v2, :cond_14

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result v2

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->f:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_14

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->n:Lcom/google/android/libraries/navigation/internal/ts/e;

    if-eqz v2, :cond_13

    .line 19
    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/ts/d;

    if-eqz v3, :cond_10

    .line 20
    sget-object v4, Lcom/google/android/libraries/navigation/internal/tr/e;->a:Lcom/google/android/libraries/navigation/internal/tr/e;

    goto :goto_7

    .line 21
    :cond_10
    sget-object v4, Lcom/google/android/libraries/navigation/internal/tr/e;->b:Lcom/google/android/libraries/navigation/internal/tr/e;

    :goto_7
    move-object v14, v4

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v4

    double-to-float v4, v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->b:Lcom/google/android/libraries/navigation/internal/uc/az;

    .line 22
    new-instance v10, Lcom/google/android/libraries/navigation/internal/tr/t;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ts/e;->a()J

    move-result-wide v11

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v4, v6

    .line 23
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->s(F)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v13

    const-string v1, "simplify(...)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ts/e;->b()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->k:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->g:Ljava/time/Duration;

    .line 24
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v4

    const-string v6, "plus(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    .line 22
    invoke-direct/range {v10 .. v17}, Lcom/google/android/libraries/navigation/internal/tr/t;-><init>(JLcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/tr/e;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;)V

    .line 25
    invoke-virtual {v5, v10}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    if-eqz v3, :cond_11

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->i:Ljava/util/Map;

    .line 26
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ts/d;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/ts/d;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 28
    :cond_11
    instance-of v1, v2, Lcom/google/android/libraries/navigation/internal/ts/c;

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->h:Ljava/util/Map;

    .line 27
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ts/c;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/ts/c;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_12
    :goto_8
    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->n:Lcom/google/android/libraries/navigation/internal/ts/e;

    goto :goto_9

    .line 18
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_14
    :goto_9
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ts/g;->l:Ljava/util/List;

    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_15
    :goto_a
    return-void
.end method
