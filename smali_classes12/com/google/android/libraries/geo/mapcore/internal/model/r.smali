.class final Lcom/google/android/libraries/geo/mapcore/internal/model/r;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/b;
.source "PG"


# instance fields
.field private volatile transient w:I

.field private volatile transient x:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adp/f;Lcom/google/android/libraries/navigation/internal/ahh/b;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/aea/b;Ljava/lang/Boolean;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/adq/d;Lcom/google/android/libraries/navigation/internal/akf/df;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahs/aj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiq/b;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/ajd/c;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ajd/g;Lcom/google/android/libraries/navigation/internal/agg/b;)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    .line 1
    invoke-direct/range {v0 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/model/b;-><init>(Lcom/google/android/libraries/navigation/internal/adp/f;Lcom/google/android/libraries/navigation/internal/ahh/b;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/aea/b;Ljava/lang/Boolean;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/adq/d;Lcom/google/android/libraries/navigation/internal/akf/df;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahs/aj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiq/b;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/ajd/c;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ajd/g;Lcom/google/android/libraries/navigation/internal/agg/b;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/r;

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-ne v1, v2, :cond_15

    if-ne p0, p1, :cond_1

    goto/16 :goto_11

    :cond_1
    instance-of v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    if-eqz v1, :cond_15

    .line 2
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->a:Lcom/google/android/libraries/navigation/internal/adp/f;

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->a()Lcom/google/android/libraries/navigation/internal/adp/f;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->a()Lcom/google/android/libraries/navigation/internal/adp/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->b:Lcom/google/android/libraries/navigation/internal/ahh/b;

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->b()Lcom/google/android/libraries/navigation/internal/ahh/b;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->b()Lcom/google/android/libraries/navigation/internal/ahh/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v1, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->c()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->c()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 5
    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v1, :cond_5

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->d()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->d()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 8
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 9
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->y()V

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->e:Lcom/google/android/libraries/navigation/internal/aea/b;

    if-nez v1, :cond_6

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->e()Lcom/google/android/libraries/navigation/internal/aea/b;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->e()Lcom/google/android/libraries/navigation/internal/aea/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->f()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_5
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v1, :cond_8

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 12
    :goto_6
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->h:Lcom/google/android/libraries/navigation/internal/adq/d;

    if-nez v1, :cond_9

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->h()Lcom/google/android/libraries/navigation/internal/adq/d;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->h()Lcom/google/android/libraries/navigation/internal/adq/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_7
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->i:Lcom/google/android/libraries/navigation/internal/akf/df;

    if-nez v1, :cond_a

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->i()Lcom/google/android/libraries/navigation/internal/akf/df;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_8

    :cond_a
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->i()Lcom/google/android/libraries/navigation/internal/akf/df;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 16
    :goto_8
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->x()V

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->w()V

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->z()V

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->j:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->j()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-nez v1, :cond_b

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->k()Lcom/google/android/libraries/navigation/internal/ahs/aj;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_9

    :cond_b
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->k()Lcom/google/android/libraries/navigation/internal/ahs/aj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 22
    :goto_9
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->l()Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->m:Ljava/lang/String;

    if-nez v1, :cond_c

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_c
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_a
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->n:Ljava/lang/String;

    if-nez v1, :cond_d

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_b

    :cond_d
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_b
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->o:Ljava/lang/String;

    if-nez v1, :cond_e

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_c

    :cond_e
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_c
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->p:Lcom/google/android/libraries/navigation/internal/aiq/b;

    if-nez v1, :cond_f

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->p()Lcom/google/android/libraries/navigation/internal/aiq/b;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_d

    :cond_f
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->p()Lcom/google/android/libraries/navigation/internal/aiq/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_d
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->q:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->q()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->r:Lcom/google/android/libraries/navigation/internal/ajd/c;

    if-nez v1, :cond_10

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->r()Lcom/google/android/libraries/navigation/internal/ajd/c;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_e

    :cond_10
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->r()Lcom/google/android/libraries/navigation/internal/ajd/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_e
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->s:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v1, :cond_11

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->s()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_f

    :cond_11
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->s()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 29
    :goto_f
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->t:Lcom/google/android/libraries/navigation/internal/ajd/g;

    if-nez v1, :cond_12

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->t()Lcom/google/android/libraries/navigation/internal/ajd/g;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_10

    :cond_12
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->t()Lcom/google/android/libraries/navigation/internal/ajd/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_10
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->u:Lcom/google/android/libraries/navigation/internal/agg/b;

    if-nez p0, :cond_13

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->u()Lcom/google/android/libraries/navigation/internal/agg/b;

    move-result-object p0

    if-eqz p0, :cond_14

    goto :goto_12

    :cond_13
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->u()Lcom/google/android/libraries/navigation/internal/agg/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    :cond_14
    :goto_11
    return v0

    :cond_15
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 15
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/r;->x:Z

    if-nez v0, :cond_27

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/r;->x:Z

    if-nez v0, :cond_26

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->a:Lcom/google/android/libraries/navigation/internal/adp/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    :cond_1
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v2, :cond_2

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_2
    move v0, v2

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->b:Lcom/google/android/libraries/navigation/internal/ahh/b;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_1

    :cond_4
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_5

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_5
    move v2, v3

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_2

    .line 5
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_3

    .line 6
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->e:Lcom/google/android/libraries/navigation/internal/aea/b;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_4

    .line 9
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_4

    :cond_9
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v4, :cond_a

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_a
    move v2, v4

    :goto_4
    const v4, -0x2aff6277

    mul-int/2addr v0, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_5

    .line 9
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_6

    .line 10
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->h:Lcom/google/android/libraries/navigation/internal/adq/d;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_7

    .line 13
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_7

    :cond_e
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v5, :cond_f

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v5

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_f
    move v2, v5

    :goto_7
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->i:Lcom/google/android/libraries/navigation/internal/akf/df;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_8

    .line 16
    :cond_10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_8

    :cond_11
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v5, :cond_12

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v5

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_12
    move v2, v5

    :goto_8
    xor-int/2addr v0, v2

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->j:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    const v5, 0x5af15351

    mul-int/2addr v0, v5

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_9

    .line 18
    :cond_13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_9

    :cond_14
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v5, :cond_15

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v5

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_15
    move v2, v5

    :goto_9
    xor-int/2addr v0, v2

    mul-int/2addr v0, v4

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->m:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_a

    .line 18
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->n:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_b

    .line 18
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->o:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_c

    .line 18
    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->p:Lcom/google/android/libraries/navigation/internal/aiq/b;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_d

    .line 21
    :cond_19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_d

    :cond_1a
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v4, :cond_1b

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1b
    move v2, v4

    :goto_d
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->q:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->r:Lcom/google/android/libraries/navigation/internal/ajd/c;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_e

    .line 23
    :cond_1c
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_e

    :cond_1d
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v4, :cond_1e

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1e
    move v2, v4

    :goto_e
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 20
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->s:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_f

    .line 23
    :cond_1f
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    :goto_f
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 20
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->t:Lcom/google/android/libraries/navigation/internal/ajd/g;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_10

    .line 26
    :cond_20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-eqz v4, :cond_21

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_10

    :cond_21
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v4, :cond_22

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_22
    move v2, v4

    :goto_10
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 20
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->u:Lcom/google/android/libraries/navigation/internal/agg/b;

    if-nez v2, :cond_23

    goto :goto_11

    .line 28
    :cond_23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    goto :goto_11

    :cond_24
    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_25

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_25
    :goto_11
    xor-int/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/r;->w:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/r;->x:Z

    .line 28
    :cond_26
    monitor-exit p0

    goto :goto_12

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_27
    :goto_12
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/r;->w:I

    return p0
.end method
