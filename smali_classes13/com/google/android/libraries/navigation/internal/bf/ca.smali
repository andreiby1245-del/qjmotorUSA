.class public final Lcom/google/android/libraries/navigation/internal/bf/ca;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/time/Duration;

.field private static final b:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final c:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final d:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/l;->b:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/l;->f:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/l;->c:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adx/l;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adx/l;->h:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/adx/l;->k:Lcom/google/android/libraries/navigation/internal/adx/l;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/google/android/libraries/navigation/internal/adx/l;

    const/4 v7, 0x0

    sget-object v8, Lcom/google/android/libraries/navigation/internal/adx/l;->l:Lcom/google/android/libraries/navigation/internal/adx/l;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    sget-object v8, Lcom/google/android/libraries/navigation/internal/adx/l;->q:Lcom/google/android/libraries/navigation/internal/adx/l;

    aput-object v8, v6, v7

    const/4 v7, 0x2

    sget-object v8, Lcom/google/android/libraries/navigation/internal/adx/l;->r:Lcom/google/android/libraries/navigation/internal/adx/l;

    aput-object v8, v6, v7

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ca;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->a:Lcom/google/android/libraries/navigation/internal/aid/bg;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bg;->e:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ca;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    const-wide/16 v0, 0x3c

    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ca;->a:Ljava/time/Duration;

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {v0, v1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ca;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/adx/l;)Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/l;->f:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/l;->h:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/bf/bq;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bq;->b()Lcom/google/android/libraries/navigation/internal/bf/bw;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/aid/ig;ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/bf/bo;
    .locals 35

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const-string v3, ""

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aid/iq;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aid/iq;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/gy;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_2

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v7, :cond_1

    .line 5
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_1
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    iget v5, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_5

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->r:I

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v6, :cond_6

    .line 7
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_6
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v6, :cond_7

    .line 8
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_7
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-eqz v6, :cond_a

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v6, :cond_8

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_8
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v6, :cond_9

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_9
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    :goto_3
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v8, :cond_b

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_b
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v8, :cond_c

    .line 9
    sget-object v8, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_c
    iget v8, v8, Lcom/google/android/libraries/navigation/internal/adx/d;->a:I

    and-int/2addr v8, v7

    if-eqz v8, :cond_f

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v8, :cond_d

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_d
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v8, :cond_e

    sget-object v8, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 11
    :cond_e
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object v8

    goto :goto_4

    .line 10
    :cond_f
    sget-object v8, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 11
    :goto_4
    iget v9, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->h:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/adx/l;->b(I)Lcom/google/android/libraries/navigation/internal/adx/l;

    move-result-object v9

    if-nez v9, :cond_10

    sget-object v9, Lcom/google/android/libraries/navigation/internal/adx/l;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    :cond_10
    iget v10, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->j:I

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aid/id;->b(I)Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object v10

    if-nez v10, :cond_11

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/id;->c:Lcom/google/android/libraries/navigation/internal/aid/id;

    :cond_11
    iget v11, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->i:I

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/aid/if;->b(I)Lcom/google/android/libraries/navigation/internal/aid/if;

    move-result-object v11

    if-nez v11, :cond_12

    sget-object v11, Lcom/google/android/libraries/navigation/internal/aid/if;->a:Lcom/google/android/libraries/navigation/internal/aid/if;

    :cond_12
    sget-object v12, Lcom/google/android/libraries/navigation/internal/adx/l;->r:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->h:I

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/adx/l;->b(I)Lcom/google/android/libraries/navigation/internal/adx/l;

    move-result-object v13

    if-nez v13, :cond_13

    sget-object v13, Lcom/google/android/libraries/navigation/internal/adx/l;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    :cond_13
    const/4 v14, -0x1

    if-ne v12, v13, :cond_14

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit16 v13, v13, 0x800

    if-eqz v13, :cond_14

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->m:I

    goto :goto_5

    :cond_14
    move v13, v14

    :goto_5
    iget v15, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->h:I

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/adx/l;->b(I)Lcom/google/android/libraries/navigation/internal/adx/l;

    move-result-object v15

    if-nez v15, :cond_15

    sget-object v15, Lcom/google/android/libraries/navigation/internal/adx/l;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    :cond_15
    if-ne v12, v15, :cond_16

    iget v12, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_16

    iget v14, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->l:I

    :cond_16
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v12, :cond_17

    sget-object v12, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_17
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aid/iq;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->v:I

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aid/et;->b(I)Lcom/google/android/libraries/navigation/internal/aid/et;

    move-result-object v15

    if-nez v15, :cond_18

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aid/et;->a:Lcom/google/android/libraries/navigation/internal/aid/et;

    :cond_18
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v4, :cond_19

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_19
    if-nez p2, :cond_1a

    sget-object v16, Lcom/google/android/libraries/navigation/internal/bf/ca;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object/from16 v17, v16

    goto :goto_6

    :cond_1a
    move-object/from16 v17, p2

    :goto_6
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit8 v2, v2, 0x8

    const/16 v18, 0x0

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->e:Lcom/google/android/libraries/navigation/internal/aid/ib;

    if-nez v2, :cond_1b

    .line 12
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/ib;->d:Lcom/google/android/libraries/navigation/internal/aid/ib;

    :cond_1b
    move/from16 v19, v7

    iget-boolean v7, v2, Lcom/google/android/libraries/navigation/internal/aid/ib;->b:Z

    if-eqz v7, :cond_1c

    move-object v2, v3

    goto :goto_7

    .line 66
    :cond_1c
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/ib;->c:Ljava/lang/String;

    goto :goto_7

    :cond_1d
    move/from16 v19, v7

    move-object/from16 v2, v18

    .line 12
    :goto_7
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-object/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v21, v3

    .line 13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v7, p1

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 p2, v3

    move-object/from16 v3, v22

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/ds;

    move-object/from16 v22, v10

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/aid/ds;->a:I

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_22

    new-instance v10, Lcom/google/android/libraries/navigation/internal/bf/bu;

    .line 15
    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/bf/bu;-><init>()V

    move-object/from16 v23, v15

    iget v15, v3, Lcom/google/android/libraries/navigation/internal/aid/ds;->b:I

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aid/dn;->b(I)Lcom/google/android/libraries/navigation/internal/aid/dn;

    move-result-object v15

    if-nez v15, :cond_1e

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aid/dn;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    :cond_1e
    iput-object v15, v10, Lcom/google/android/libraries/navigation/internal/bf/bu;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    iget v15, v3, Lcom/google/android/libraries/navigation/internal/aid/ds;->c:I

    iput v15, v10, Lcom/google/android/libraries/navigation/internal/bf/bu;->b:I

    iget v15, v3, Lcom/google/android/libraries/navigation/internal/aid/ds;->d:I

    move-object/from16 v25, v4

    move/from16 v24, v5

    int-to-long v4, v15

    .line 16
    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v4

    iput-object v4, v10, Lcom/google/android/libraries/navigation/internal/bf/bu;->c:Ljava/time/Duration;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/ds;->e:I

    iput v4, v10, Lcom/google/android/libraries/navigation/internal/bf/bu;->d:I

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/aid/ds;->f:Z

    iput-boolean v4, v10, Lcom/google/android/libraries/navigation/internal/bf/bu;->e:Z

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/bf/bu;->f:I

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/ds;->a:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_1f

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/ds;->g:Ljava/lang/String;

    goto :goto_9

    :cond_1f
    move-object/from16 v4, v18

    :goto_9
    iput-object v4, v10, Lcom/google/android/libraries/navigation/internal/bf/bu;->g:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/ds;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/dr;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/bf/bv;

    invoke-direct {v5, v4}, Lcom/google/android/libraries/navigation/internal/bf/bv;-><init>(Lcom/google/android/libraries/navigation/internal/aid/dr;)V

    .line 18
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v4

    if-eqz v4, :cond_20

    .line 19
    invoke-virtual {v10, v4}, Lcom/google/android/libraries/navigation/internal/bf/bu;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    goto :goto_a

    :cond_21
    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/bw;

    invoke-direct {v3, v10}, Lcom/google/android/libraries/navigation/internal/bf/bw;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bu;)V

    goto :goto_b

    :cond_22
    move-object/from16 v25, v4

    move/from16 v24, v5

    move-object/from16 v23, v15

    move-object/from16 v3, v18

    :goto_b
    add-int/lit8 v7, v7, 0x1

    if-eqz v3, :cond_23

    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v3, p2

    move-object/from16 v10, v22

    move-object/from16 v15, v23

    move/from16 v5, v24

    move-object/from16 v4, v25

    goto/16 :goto_8

    :cond_24
    move-object/from16 v25, v4

    move/from16 v24, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 21
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v3, :cond_2d

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 23
    invoke-interface {v7, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/dy;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/aid/dy;->a:I

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2b

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aid/dy;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 24
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v10

    if-nez v10, :cond_25

    goto :goto_f

    .line 28
    :cond_25
    new-instance v15, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 p1, v5

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v10, :cond_29

    move/from16 p2, v10

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aid/dy;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 26
    invoke-interface {v10, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/ec;

    move/from16 v26, v5

    iget v5, v10, Lcom/google/android/libraries/navigation/internal/aid/ec;->a:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_27

    new-instance v5, Lcom/google/android/libraries/navigation/internal/bf/at;

    move-object/from16 v27, v2

    iget v2, v10, Lcom/google/android/libraries/navigation/internal/aid/ec;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aid/eb;->b(I)Lcom/google/android/libraries/navigation/internal/aid/eb;

    move-result-object v2

    if-nez v2, :cond_26

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/eb;->a:Lcom/google/android/libraries/navigation/internal/aid/eb;

    :cond_26
    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/aid/ec;->c:Z

    invoke-direct {v5, v2, v10}, Lcom/google/android/libraries/navigation/internal/bf/at;-><init>(Lcom/google/android/libraries/navigation/internal/aid/eb;Z)V

    goto :goto_e

    :cond_27
    move-object/from16 v27, v2

    move-object/from16 v5, v18

    :goto_e
    if-nez v5, :cond_28

    goto :goto_10

    .line 27
    :cond_28
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v26, 0x1

    move/from16 v10, p2

    move-object/from16 v2, v27

    goto :goto_d

    :cond_29
    move-object/from16 v27, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/ar;

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/aid/dy;->b:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aid/dx;->a(I)I

    move-result v5

    if-nez v5, :cond_2a

    sget v5, Lcom/google/android/libraries/navigation/internal/aid/dx;->a:I

    :cond_2a
    invoke-direct {v2, v5, v15}, Lcom/google/android/libraries/navigation/internal/bf/ar;-><init>(ILjava/util/List;)V

    goto :goto_11

    :cond_2b
    :goto_f
    move-object/from16 v27, v2

    move/from16 p1, v5

    :goto_10
    move-object/from16 v2, v18

    :goto_11
    if-eqz v2, :cond_2c

    .line 28
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v5, p1, 0x1

    move-object/from16 v2, v27

    goto :goto_c

    :cond_2d
    move-object/from16 v27, v2

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_2e

    new-instance v4, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->u:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v5, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/bh;

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->j:I

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aid/id;->b(I)Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object v10

    if-nez v10, :cond_30

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/id;->c:Lcom/google/android/libraries/navigation/internal/aid/id;

    .line 33
    :cond_30
    invoke-static {v7, v10}, Lcom/google/android/libraries/navigation/internal/bf/bs;->c(Lcom/google/android/libraries/navigation/internal/aid/bh;Lcom/google/android/libraries/navigation/internal/aid/id;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object v7

    if-eqz v7, :cond_2f

    .line 34
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->y:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 35
    sget v7, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 36
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 37
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/hp;

    iget v15, v10, Lcom/google/android/libraries/navigation/internal/aid/hp;->a:I

    and-int/lit8 v26, v15, 0x1

    if-eqz v26, :cond_36

    and-int/lit8 v26, v15, 0x2

    if-eqz v26, :cond_36

    and-int/lit8 v15, v15, 0x4

    if-eqz v15, :cond_36

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ow/j;

    move-object/from16 p1, v3

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/aid/hp;->c:Lcom/google/android/libraries/navigation/internal/aid/hm;

    if-nez v3, :cond_32

    .line 38
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/hm;->c:Lcom/google/android/libraries/navigation/internal/aid/hm;

    :cond_32
    move-object/from16 v26, v2

    iget-wide v2, v3, Lcom/google/android/libraries/navigation/internal/aid/hm;->a:J

    move-object/from16 p2, v4

    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/aid/hp;->c:Lcom/google/android/libraries/navigation/internal/aid/hm;

    if-nez v4, :cond_33

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/hm;->c:Lcom/google/android/libraries/navigation/internal/aid/hm;

    :cond_33
    move-object/from16 v34, v5

    iget-wide v4, v4, Lcom/google/android/libraries/navigation/internal/aid/hm;->b:J

    invoke-direct {v15, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/j;-><init>(JJ)V

    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/aid/hp;->d:Lcom/google/android/libraries/navigation/internal/aid/ho;

    if-nez v2, :cond_34

    .line 39
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/ho;->c:Lcom/google/android/libraries/navigation/internal/aid/ho;

    :cond_34
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/ho;->a:I

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/aid/hp;->d:Lcom/google/android/libraries/navigation/internal/aid/ho;

    if-nez v3, :cond_35

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/ho;->c:Lcom/google/android/libraries/navigation/internal/aid/ho;

    :cond_35
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/ho;->b:I

    .line 40
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->a(II)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v31

    iget v2, v10, Lcom/google/android/libraries/navigation/internal/aid/hp;->e:I

    iget v3, v10, Lcom/google/android/libraries/navigation/internal/aid/hp;->f:I

    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/aid/hp;->b:Ljava/lang/String;

    new-instance v28, Lcom/google/android/libraries/navigation/internal/bf/l;

    move/from16 v32, v2

    move/from16 v33, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    .line 41
    invoke-direct/range {v28 .. v33}, Lcom/google/android/libraries/navigation/internal/bf/l;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/j;Lcom/google/android/libraries/navigation/internal/ow/x;II)V

    move-object/from16 v2, v28

    goto :goto_14

    :cond_36
    move-object/from16 v26, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 v34, v5

    move-object/from16 v2, v18

    :goto_14
    if-eqz v2, :cond_37

    .line 42
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v2, v26

    move-object/from16 v5, v34

    goto :goto_13

    :cond_38
    move-object/from16 v26, v2

    move-object/from16 p2, v4

    move-object/from16 v34, v5

    .line 43
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v9, v3, :cond_49

    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    .line 44
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bf/bs;

    .line 45
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bs;->d()Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object v5

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/bg;->g:Lcom/google/android/libraries/navigation/internal/aid/bg;

    if-ne v5, v7, :cond_39

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_39

    .line 46
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_3a
    move-object/from16 v3, v21

    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3b
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/bs;

    .line 49
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bs;->d()Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object v10

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aid/bg;->h:Lcom/google/android/libraries/navigation/internal/aid/bg;

    if-ne v10, v15, :cond_3b

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3b

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_3c

    const/16 v10, 0xa

    .line 50
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    :cond_3c
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_3d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3e

    move-object v7, v4

    goto :goto_17

    :cond_3e
    move-object/from16 v7, v18

    :goto_17
    if-gtz v5, :cond_3f

    move-object v3, v4

    :cond_3f
    if-eqz p3, :cond_40

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    .line 52
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->W()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v18

    :cond_40
    move/from16 v4, v19

    goto :goto_18

    :cond_41
    move-object/from16 v7, v18

    move-object/from16 v3, v20

    const/4 v4, 0x0

    .line 53
    :goto_18
    sget-object v5, Lcom/google/android/libraries/navigation/internal/bh/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    if-eqz v12, :cond_45

    .line 54
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v15, v10, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    and-int/lit8 v15, v15, 0x8

    if-eqz v15, :cond_42

    iget v15, v10, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aid/fw;->a(I)I

    move-result v15

    if-nez v15, :cond_43

    sget v15, Lcom/google/android/libraries/navigation/internal/aid/fw;->a:I

    :cond_43
    move-object/from16 p1, v3

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/fw;->o:I

    if-ne v15, v3, :cond_44

    iget v3, v10, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    const/high16 v15, 0x80000

    and-int/2addr v3, v15

    if-eqz v3, :cond_44

    iget v3, v10, Lcom/google/android/libraries/navigation/internal/aid/er;->u:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/et;->b(I)Lcom/google/android/libraries/navigation/internal/aid/et;

    move-result-object v3

    if-nez v3, :cond_46

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/et;->a:Lcom/google/android/libraries/navigation/internal/aid/et;

    goto :goto_1a

    :cond_44
    move-object/from16 v3, p1

    goto :goto_19

    :cond_45
    move-object/from16 p1, v3

    .line 66
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/et;->a:Lcom/google/android/libraries/navigation/internal/aid/et;

    .line 53
    :cond_46
    :goto_1a
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aid/et;->ordinal()I

    move-result v3

    move/from16 v5, v19

    if-eq v3, v5, :cond_48

    const/4 v5, 0x2

    if-eq v3, v5, :cond_47

    move-object/from16 v3, p1

    move-object/from16 v10, v22

    goto :goto_1c

    .line 66
    :cond_47
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/id;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    goto :goto_1b

    :cond_48
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/id;->a:Lcom/google/android/libraries/navigation/internal/aid/id;

    :goto_1b
    move-object/from16 v3, p1

    goto :goto_1c

    :cond_49
    move-object/from16 v7, v18

    move-object/from16 v3, v20

    move-object/from16 v10, v22

    const/4 v4, 0x0

    .line 53
    :goto_1c
    iget v5, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_4a

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->p:Lcom/google/android/libraries/navigation/internal/aic/h;

    if-nez v5, :cond_4b

    .line 55
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aic/h;->d:Lcom/google/android/libraries/navigation/internal/aic/h;

    goto :goto_1d

    :cond_4a
    move-object/from16 v5, v18

    :cond_4b
    :goto_1d
    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->b:Ljava/lang/String;

    move-object/from16 p1, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/bo;

    .line 56
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/bf/bo;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v9, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    iput-object v11, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->c:Lcom/google/android/libraries/navigation/internal/aid/if;

    iput v13, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->d:I

    iput v14, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->e:I

    move/from16 v0, v24

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->h:I

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->l:I

    iput-object v8, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->n:Ljava/time/Duration;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->i:Ljava/lang/String;

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->j:Ljava/lang/CharSequence;

    iput-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->k:Z

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->q:Ljava/util/List;

    iput-object v12, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->r:Ljava/util/List;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->s:Ljava/util/List;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->t:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->u:Ljava/util/List;

    move-object/from16 v4, v25

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->w:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->y:Lcom/google/android/libraries/navigation/internal/aic/h;

    iput-object v15, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->z:Ljava/lang/String;

    move-object/from16 v3, v27

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->C:Ljava/lang/String;

    move-object/from16 v15, v23

    iput-object v15, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->v:Lcom/google/android/libraries/navigation/internal/aid/et;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->t:Z

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->D:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->E:Ljava/util/List;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->x:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 57
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->F:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->s:Z

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->G:Z

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->H:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->e:Lcom/google/android/libraries/navigation/internal/aid/ib;

    if-nez v3, :cond_4c

    .line 59
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/ib;->d:Lcom/google/android/libraries/navigation/internal/aid/ib;

    :cond_4c
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/ib;->a:I

    const/16 v16, 0x2

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_4e

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->e:Lcom/google/android/libraries/navigation/internal/aid/ib;

    if-nez v3, :cond_4d

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/ib;->d:Lcom/google/android/libraries/navigation/internal/aid/ib;

    :cond_4d
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/ib;->c:Ljava/lang/String;

    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_50

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->h:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/adx/l;->b(I)Lcom/google/android/libraries/navigation/internal/adx/l;

    move-result-object v3

    if-nez v3, :cond_4f

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adx/l;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    :cond_4f
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/adx/l;->F:I

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_50
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_52

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->i:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/if;->b(I)Lcom/google/android/libraries/navigation/internal/aid/if;

    move-result-object v3

    if-nez v3, :cond_51

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/if;->a:Lcom/google/android/libraries/navigation/internal/aid/if;

    :cond_51
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/if;->j:I

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_52
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_55

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->k:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/hj;->a(I)I

    move-result v3

    if-nez v3, :cond_53

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/hj;->a:I

    :cond_53
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_54

    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_54
    throw v18

    :cond_55
    :goto_1e
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_56
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/bh;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    const/16 v19, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_58

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/bh;->b:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aid/bg;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object v4

    if-nez v4, :cond_57

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/bg;->a:Lcom/google/android/libraries/navigation/internal/aid/bg;

    :cond_57
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/bg;->o:I

    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_58
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    const/16 v16, 0x2

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_56

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/bh;->c:Ljava/lang/String;

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/bf/bo;->J:Ljava/lang/String;

    return-object v2
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bs;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/l;->b:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v1, v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->r:Z

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bq;->c()Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object p0

    return-object p0

    .line 1
    :cond_2
    :goto_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/l;->h:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v1, v2, :cond_4

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bf/ca;->f(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->O:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz p0, :cond_8

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/ca;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    .line 2
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->r:Z

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    if-ne v3, v2, :cond_6

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bf/ca;->f(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object p0

    goto :goto_2

    .line 4
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bq;->c()Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_8

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/ca;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->d()Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    return-object p0

    :cond_8
    :goto_3
    return-object v0
.end method

.method static e(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/aid/bq;Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/bq;->e()Lcom/google/android/libraries/navigation/internal/bf/bo;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/bq;->c:Lcom/google/android/libraries/navigation/internal/aid/bo;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bo;->d:Lcom/google/android/libraries/navigation/internal/aid/bo;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/bo;->b:I

    .line 3
    sget v1, Lcom/google/android/libraries/navigation/internal/bn/g;->o:I

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/google/android/libraries/navigation/internal/bn/e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 3
    invoke-virtual {p0, v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/bf/bo;->i:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/bf/bo;->j:Ljava/lang/CharSequence;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/bq;->b:Lcom/google/android/libraries/navigation/internal/aid/gg;

    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/gg;->d:Lcom/google/android/libraries/navigation/internal/aid/gg;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/gg;->c:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez p0, :cond_2

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->c:Ljava/lang/String;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/bf/bo;->A:Ljava/lang/String;

    .line 7
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/bf/bo;->r:Ljava/util/List;

    const/4 p0, 0x1

    iput-boolean p0, p2, Lcom/google/android/libraries/navigation/internal/bf/bo;->I:Z

    new-instance p0, Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 9
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/bf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V

    return-object p0
.end method

.method private static f(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bs;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->x:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/bs;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->d()Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/bg;->a:Lcom/google/android/libraries/navigation/internal/aid/bg;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
