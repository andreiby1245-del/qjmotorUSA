.class public final Lcom/google/android/libraries/navigation/internal/ay/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ay/q;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ay.r"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ay/r;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bi/b;Lcom/google/android/libraries/navigation/internal/ake/nc;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mo;Z)Lcom/google/android/libraries/navigation/internal/ake/mu;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    .line 1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/md;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/gj;->d:Lcom/google/android/libraries/navigation/internal/aid/gj;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/me;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/gj;->g:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->d:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bi/b;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->n:Lcom/google/android/libraries/navigation/internal/ail/h;

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bi/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->f:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bi/b;->m:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 15
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/gp;->d:Lcom/google/android/libraries/navigation/internal/aid/gp;

    .line 16
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/go;

    .line 17
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_3

    .line 19
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aid/go;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/gp;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/aid/gp;->b:I

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/aid/gp;->a:I

    or-int/2addr v7, v9

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/aid/gp;->a:I

    .line 21
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/gj;

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4

    .line 23
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aid/go;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/gp;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/gj;->g:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aid/gp;->c:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/aid/gp;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aid/gp;->a:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_5

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/me;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/gp;

    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ake/me;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 29
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v9

    if-nez v9, :cond_6

    .line 30
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v8

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/ake/me;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_6
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ake/me;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 31
    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bi/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    move v8, v6

    .line 32
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v9

    if-ge v8, v9, :cond_a

    .line 33
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/bf/ck;

    const/16 v10, 0x19

    if-le v8, v10, :cond_8

    if-eqz p5, :cond_8

    move v10, v7

    goto :goto_2

    :cond_8
    move v10, v6

    .line 34
    :goto_2
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ad(Z)Lcom/google/android/libraries/navigation/internal/aid/mh;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 35
    invoke-virtual {v3, v9}, Lcom/google/android/libraries/navigation/internal/ake/md;->a(Lcom/google/android/libraries/navigation/internal/aid/mh;)V

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_a
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bi/b;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 36
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    move v9, v6

    :goto_3
    if-ge v9, v8, :cond_11

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 37
    check-cast v10, Lcom/google/android/libraries/navigation/internal/bf/cg;

    .line 38
    sget-object v11, Lcom/google/android/libraries/navigation/internal/aid/ln;->d:Lcom/google/android/libraries/navigation/internal/aid/ln;

    .line 39
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/lm;

    .line 40
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/cg;->b()I

    move-result v12

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_b

    .line 42
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/aid/lm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/ln;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/aid/ln;->a:I

    or-int/2addr v14, v7

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/aid/ln;->a:I

    iput v12, v13, Lcom/google/android/libraries/navigation/internal/aid/ln;->b:I

    .line 44
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    .line 45
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aic/y;

    .line 46
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/cg;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v13

    iget-wide v13, v13, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_c

    .line 48
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/aic/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v15, Lcom/google/android/libraries/navigation/internal/aic/z;

    move/from16 p0, v7

    iget v7, v15, Lcom/google/android/libraries/navigation/internal/aic/z;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v15, Lcom/google/android/libraries/navigation/internal/aic/z;->a:I

    iput-wide v13, v15, Lcom/google/android/libraries/navigation/internal/aic/z;->b:D

    .line 50
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/cg;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v7

    iget-wide v13, v7, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_d

    .line 52
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aic/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aic/z;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/aic/z;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/aic/z;->a:I

    iput-wide v13, v7, Lcom/google/android/libraries/navigation/internal/aic/z;->c:D

    iget-object v7, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_e

    .line 55
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v7, v11, Lcom/google/android/libraries/navigation/internal/aid/lm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/ln;

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aic/z;

    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v7, Lcom/google/android/libraries/navigation/internal/aid/ln;->c:Lcom/google/android/libraries/navigation/internal/aic/z;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/aid/ln;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/aid/ln;->a:I

    .line 58
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/ln;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_f

    .line 60
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/ake/me;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 63
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v12

    if-nez v12, :cond_10

    .line 64
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v11

    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/ake/me;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_10
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ake/me;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 65
    invoke-interface {v10, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, p0

    goto/16 :goto_3

    :cond_11
    move/from16 p0, v7

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bi/b;->g:Lcom/google/android/libraries/navigation/internal/agh/b;

    if-eqz v5, :cond_13

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_12

    .line 67
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/me;

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/ake/me;->c:Lcom/google/android/libraries/navigation/internal/agh/b;

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    :cond_13
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bi/b;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-eqz v5, :cond_15

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_14

    .line 70
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/me;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->e:I

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ake/me;->g:I

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    :cond_15
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_16

    .line 73
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/me;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    iput-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->i:Z

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/bi/b;->j:Z

    if-nez v5, :cond_19

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_17

    .line 76
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/me;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    move/from16 v6, p0

    iput-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->l:Z

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_18

    .line 79
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/me;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->j:Z

    :cond_19
    if-eqz v1, :cond_1b

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1a

    .line 82
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/me;

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->m:Lcom/google/android/libraries/navigation/internal/ake/nc;

    iget v1, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v5, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    .line 84
    :cond_1b
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/mu;->i:Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 85
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/mr;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1c

    .line 87
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ake/mr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/mu;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    const/4 v6, 0x1

    or-int/2addr v3, v6

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1d

    .line 91
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    const/4 v6, 0x1

    iput-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/ake/mu;->g:Z

    if-eqz p3, :cond_20

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 93
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 94
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ake/mu;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 96
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v6

    if-nez v6, :cond_1f

    .line 97
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/ake/mu;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1f
    move-object/from16 v5, p3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 98
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v5

    .line 99
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/lr;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ake/mu;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ake/lr;->t:I

    .line 100
    invoke-interface {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    goto :goto_4

    :cond_20
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bi/b;->h:Lcom/google/android/libraries/navigation/internal/ajg/h;

    if-eqz v3, :cond_22

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_21

    .line 102
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ake/mr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/mu;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/ake/mu;->e:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    :cond_22
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_23

    .line 105
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    const/4 v6, 0x1

    iput-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/ake/mu;->f:Z

    .line 107
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bi/b;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v0

    .line 108
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v0, v3, :cond_26

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, v3, :cond_24

    goto :goto_5

    .line 117
    :cond_24
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, v3, :cond_27

    sget v0, Lcom/google/android/libraries/navigation/internal/ake/mt;->c:I

    .line 110
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ake/mr;->a(I)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ake/mm;->f:Lcom/google/android/libraries/navigation/internal/ake/na;

    if-nez v0, :cond_25

    .line 111
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/na;->b:Lcom/google/android/libraries/navigation/internal/ake/na;

    :cond_25
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/na;->a:Z

    if-nez v0, :cond_27

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ay/r;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 112
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "TransitSummary deprecated fields not suppressed."

    const/16 v5, 0x1e

    .line 113
    invoke-static {v3, v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_6

    .line 108
    :cond_26
    :goto_5
    sget v0, Lcom/google/android/libraries/navigation/internal/ake/mt;->a:I

    .line 109
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ake/mr;->a(I)V

    :cond_27
    :goto_6
    if-eqz v2, :cond_29

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_28

    .line 115
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/mr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 116
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mu;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mu;->h:Lcom/google/android/libraries/navigation/internal/ake/mo;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    .line 117
    :cond_29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mu;

    return-object v0
.end method
