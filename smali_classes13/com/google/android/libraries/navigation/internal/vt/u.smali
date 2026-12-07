.class public final Lcom/google/android/libraries/navigation/internal/vt/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/vt/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/u;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 16

    .line 1
    invoke-static {}, Lorg/joda/time/Instant;->now()Lorg/joda/time/Instant;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sz/h;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/vt/u;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->l:Lcom/google/android/libraries/navigation/internal/sz/l;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->k:Z

    sget-object v4, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-eq v2, v4, :cond_3b

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->c(Lcom/google/android/libraries/navigation/internal/ur/f;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->w:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->f:Lcom/google/android/libraries/navigation/internal/ug/a;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ug/a;->a:Lcom/google/android/libraries/navigation/internal/hg/h;

    .line 3
    sget-object v7, Lcom/google/android/libraries/navigation/internal/hg/r;->a:Lcom/google/android/libraries/navigation/internal/hg/r;

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/hg/h;->b(Lcom/google/android/libraries/navigation/internal/hg/r;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/p/a;

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->m:Lcom/google/android/libraries/navigation/internal/p/a;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->h:Lcom/google/android/libraries/navigation/internal/ug/d;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ug/d;->a:Lcom/google/android/libraries/navigation/internal/hg/h;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/hg/r;->c:Lcom/google/android/libraries/navigation/internal/hg/r;

    .line 4
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/hg/h;->b(Lcom/google/android/libraries/navigation/internal/hg/r;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/uh/a;

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->s:Lcom/google/android/libraries/navigation/internal/uh/a;

    if-nez v6, :cond_1

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->g:Lcom/google/android/libraries/navigation/internal/ug/b;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ug/b;->c:Lcom/google/android/libraries/navigation/internal/hg/h;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/hg/r;->f:Lcom/google/android/libraries/navigation/internal/hg/r;

    .line 5
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/hg/h;->b(Lcom/google/android/libraries/navigation/internal/hg/r;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_0

    .line 6
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->o:Lcom/google/android/libraries/navigation/internal/bf/ai;

    goto/16 :goto_9

    :cond_1
    :goto_0
    if-eqz v6, :cond_3a

    .line 6
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->g:Lcom/google/android/libraries/navigation/internal/ug/b;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ug/b;->d:Lcom/google/android/libraries/navigation/internal/bl/d;

    if-nez v7, :cond_2

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ug/b;->b:Lcom/google/android/libraries/navigation/internal/bo/b;

    .line 7
    sget-object v8, Lcom/google/android/libraries/navigation/internal/bo/c;->d:Lcom/google/android/libraries/navigation/internal/bo/c;

    .line 8
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/bo/b;->a(Lcom/google/android/libraries/navigation/internal/bo/c;)Lcom/google/android/libraries/navigation/internal/bl/d;

    move-result-object v7

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ug/b;->d:Lcom/google/android/libraries/navigation/internal/bl/d;

    :cond_2
    if-nez v7, :cond_3

    :goto_1
    move/from16 p0, v3

    goto/16 :goto_8

    .line 60
    :cond_3
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ug/b;->a:Landroid/content/Context;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/bl/d;->b:Lcom/google/android/libraries/navigation/internal/ake/my;

    if-nez v9, :cond_4

    .line 9
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/my;->f:Lcom/google/android/libraries/navigation/internal/ake/my;

    :cond_4
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/bl/d;->e:Ljava/lang/String;

    .line 10
    invoke-direct {v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/bf/af;-><init>(Lcom/google/android/libraries/navigation/internal/ake/my;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/bl/d;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    if-nez v9, :cond_5

    .line 11
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/mu;->i:Lcom/google/android/libraries/navigation/internal/ake/mu;

    :cond_5
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez v9, :cond_6

    .line 12
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_6
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ake/me;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x2

    if-ge v11, v12, :cond_7

    goto :goto_1

    :cond_7
    new-instance v11, Lcom/google/android/libraries/navigation/internal/bf/ah;

    .line 14
    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/bf/ah;-><init>()V

    iput-object v8, v11, Lcom/google/android/libraries/navigation/internal/bf/ah;->a:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/ake/me;->f:Lcom/google/android/libraries/navigation/internal/ake/mm;

    if-nez v13, :cond_8

    .line 15
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    :cond_8
    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    if-nez v13, :cond_9

    .line 16
    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    :cond_9
    iget v13, v13, Lcom/google/android/libraries/navigation/internal/aid/kn;->b:I

    .line 17
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v13

    if-nez v13, :cond_a

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ail/an;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_a
    iput-object v13, v11, Lcom/google/android/libraries/navigation/internal/bf/ah;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 18
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/af;->m()Z

    move-result v13

    if-eqz v13, :cond_35

    new-instance v10, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 24
    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    const/4 v13, 0x0

    .line 25
    :goto_2
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/af;->f()I

    move-result v14

    if-ge v13, v14, :cond_34

    .line 26
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/af;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/bf/af;->e(I)Lcom/google/android/libraries/navigation/internal/aid/mp;

    move-result-object v15

    move/from16 p0, v3

    iget v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->c:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/mm;->a(I)I

    move-result v3

    if-nez v3, :cond_b

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/mm;->a:I

    :cond_b
    sget v4, Lcom/google/android/libraries/navigation/internal/aid/mm;->a:I

    if-eq v3, v4, :cond_d

    iget v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->c:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/mm;->a(I)I

    move-result v3

    if-nez v3, :cond_c

    goto :goto_3

    :cond_c
    move v4, v3

    :goto_3
    sget v3, Lcom/google/android/libraries/navigation/internal/aid/mm;->b:I

    if-eq v4, v3, :cond_d

    goto/16 :goto_4

    .line 48
    :cond_d
    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_e

    .line 27
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_e
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_33

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_f

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_f
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->b:Lcom/google/android/libraries/navigation/internal/aid/mh;

    if-nez v3, :cond_10

    .line 28
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    :cond_10
    iget-object v4, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v4, :cond_11

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_11
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/lv;->b:Lcom/google/android/libraries/navigation/internal/aid/mh;

    if-nez v4, :cond_12

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    .line 29
    :cond_12
    invoke-static {v4, v6}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ae(Lcom/google/android/libraries/navigation/internal/aid/mh;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/bf/t;

    invoke-direct {v5, v4}, Lcom/google/android/libraries/navigation/internal/bf/t;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit16 v3, v3, 0x200

    if-nez v3, :cond_13

    .line 30
    invoke-static {v6, v5, v15}, Lcom/google/android/libraries/navigation/internal/bj/j;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/ci;Lcom/google/android/libraries/navigation/internal/aid/mp;)V

    :cond_13
    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_14

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_14
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_17

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_15

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_15
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->d:Lcom/google/android/libraries/navigation/internal/aid/lt;

    if-nez v3, :cond_16

    .line 31
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lt;->a:Lcom/google/android/libraries/navigation/internal/aid/lt;

    .line 32
    :cond_16
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->z(Lcom/google/android/libraries/navigation/internal/aid/lt;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    :cond_17
    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_18

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_18
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 33
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->A(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_19

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_19
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/2addr v3, v12

    if-eqz v3, :cond_1c

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_1a

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_1a
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->c:Lcom/google/android/libraries/navigation/internal/aid/b;

    if-nez v3, :cond_1b

    .line 34
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/b;->e:Lcom/google/android/libraries/navigation/internal/aid/b;

    .line 35
    :cond_1b
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->D(Lcom/google/android/libraries/navigation/internal/aid/b;)V

    :cond_1c
    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_1d

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_1d
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_20

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_1e

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_1e
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->g:Lcom/google/android/libraries/navigation/internal/ail/ab;

    if-nez v3, :cond_1f

    .line 36
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/ab;->a:Lcom/google/android/libraries/navigation/internal/ail/ab;

    .line 37
    :cond_1f
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->G(Lcom/google/android/libraries/navigation/internal/ail/ab;)V

    :cond_20
    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_21

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_21
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_23

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_22

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_22
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->h:Ljava/lang/String;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/bf/t;->g:Ljava/lang/String;

    :cond_23
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_24

    iput-object v14, v5, Lcom/google/android/libraries/navigation/internal/bf/t;->i:Ljava/lang/String;

    :cond_24
    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_25

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_25
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    const/high16 v4, 0x10000

    and-int/2addr v3, v4

    if-eqz v3, :cond_27

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_26

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_26
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->i:Ljava/lang/String;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/bf/t;->j:Ljava/lang/String;

    :cond_27
    iget v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->a:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_29

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->e:Lcom/google/android/libraries/navigation/internal/aid/mo;

    if-nez v3, :cond_28

    .line 38
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/mo;->c:Lcom/google/android/libraries/navigation/internal/aid/mo;

    .line 39
    :cond_28
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->B(Lcom/google/android/libraries/navigation/internal/aid/mo;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    :cond_29
    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_2a

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_2a
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->j:Z

    .line 40
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->r(Z)V

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_2b

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_2b
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->k:Z

    .line 41
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->p(Z)V

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_2c

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_2c
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_2f

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_2d

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_2d
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->l:Lcom/google/android/libraries/navigation/internal/aic/t;

    if-nez v3, :cond_2e

    .line 42
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aic/t;->c:Lcom/google/android/libraries/navigation/internal/aic/t;

    .line 43
    :cond_2e
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->E(Lcom/google/android/libraries/navigation/internal/aic/t;)V

    :cond_2f
    iget v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->a:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_31

    iget v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->f:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/mk;->a(I)I

    move-result v3

    if-nez v3, :cond_30

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/mk;->a:I

    :cond_30
    iput v3, v5, Lcom/google/android/libraries/navigation/internal/bf/ci;->n:I

    :cond_31
    iget-boolean v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->g:Z

    .line 44
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->q(Z)V

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v3, :cond_32

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_32
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/aid/lv;->f:Z

    .line 45
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->l(Z)V

    .line 46
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v3

    goto :goto_5

    :cond_33
    :goto_4
    const/4 v3, 0x0

    .line 47
    :goto_5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    move/from16 v3, p0

    goto/16 :goto_2

    :cond_34
    move/from16 p0, v3

    .line 49
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 50
    invoke-virtual {v11, v3}, Lcom/google/android/libraries/navigation/internal/bf/ah;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    goto :goto_7

    :cond_35
    move/from16 p0, v3

    .line 56
    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 19
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    const/4 v4, 0x0

    .line 20
    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_36

    .line 21
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/mh;

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ae(Lcom/google/android/libraries/navigation/internal/aid/mh;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 22
    :cond_36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 23
    invoke-virtual {v11, v3}, Lcom/google/android/libraries/navigation/internal/bf/ah;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 50
    :goto_7
    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/ake/me;->f:Lcom/google/android/libraries/navigation/internal/ake/mm;

    if-nez v3, :cond_37

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 51
    :cond_37
    invoke-virtual {v11, v3}, Lcom/google/android/libraries/navigation/internal/bf/ah;->b(Lcom/google/android/libraries/navigation/internal/ake/mm;)V

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/bl/d;->c:Lcom/google/android/libraries/navigation/internal/bl/b;

    if-nez v3, :cond_38

    .line 52
    sget-object v3, Lcom/google/android/libraries/navigation/internal/bl/b;->b:Lcom/google/android/libraries/navigation/internal/bl/b;

    :cond_38
    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/bl/b;->a:J

    .line 53
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    iput-object v3, v11, Lcom/google/android/libraries/navigation/internal/bf/ah;->h:Ljava/time/Instant;

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/bl/d;->d:I

    iput v3, v11, Lcom/google/android/libraries/navigation/internal/bf/ah;->k:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/bl/d;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    if-nez v3, :cond_39

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/mu;->i:Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 54
    :cond_39
    invoke-virtual {v11, v3}, Lcom/google/android/libraries/navigation/internal/bf/ah;->a(Lcom/google/android/libraries/navigation/internal/ake/mu;)V

    .line 55
    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/ai;

    .line 56
    invoke-direct {v4, v11}, Lcom/google/android/libraries/navigation/internal/bf/ai;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ah;)V

    .line 8
    :goto_8
    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->o:Lcom/google/android/libraries/navigation/internal/bf/ai;

    goto :goto_a

    :cond_3a
    :goto_9
    move/from16 p0, v3

    goto :goto_a

    :cond_3b
    move/from16 p0, v3

    .line 23
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 57
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->c(Lcom/google/android/libraries/navigation/internal/ur/f;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/vu/a$a;->w:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iget-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    iput-boolean v0, v4, Lcom/google/android/libraries/navigation/internal/vu/a$a;->n:Z

    .line 58
    :cond_3c
    :goto_a
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    .line 59
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/sz/l;->ordinal()I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->l:Lcom/google/android/libraries/navigation/internal/sz/l;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-eq v0, v2, :cond_3d

    move/from16 v3, p0

    goto :goto_b

    :cond_3d
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_3e

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->i:Z

    if-nez v0, :cond_3e

    .line 60
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vt/x;->o()V

    :cond_3e
    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/vt/x;->i:Z

    return-void
.end method
