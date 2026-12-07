.class public final Lcom/google/android/libraries/navigation/internal/bh/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[I

.field private static final c:[I

.field private static final d:[I

.field private static final e:[I

.field private static final f:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0x8

    .line 1
    filled-new-array {v1, v2, v3, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/f;->a:[I

    const/16 v0, 0x11

    const/16 v2, 0x13

    const/16 v4, 0xc

    const/16 v5, 0xe

    filled-new-array {v4, v5, v0, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/f;->b:[I

    const/4 v0, 0x2

    const/4 v2, 0x3

    const/4 v4, 0x5

    filled-new-array {v0, v2, v4, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/f;->c:[I

    const/4 v0, 0x7

    const/16 v3, 0xa

    filled-new-array {v2, v4, v0, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/f;->d:[I

    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/f;->e:[I

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/f;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public static a(IILcom/google/android/libraries/geo/mapcore/renderer/cq;)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 7

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/bh/f;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bh/f;->c:[I

    sget-object v5, Lcom/google/android/libraries/navigation/internal/bh/f;->d:[I

    sget-object v6, Lcom/google/android/libraries/navigation/internal/bh/f;->a:[I

    move v0, p0

    move v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/bh/f;->f(IILjava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/cq;[I[I[I)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p0

    return-object p0
.end method

.method public static b([IF[IZ)Ljava/util/List;
    .locals 6

    .line 1
    array-length v0, p0

    array-length v1, p2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 3
    :goto_1
    array-length v3, p0

    const/16 v4, 0x13

    if-ge v1, v3, :cond_3

    if-eqz p3, :cond_1

    .line 4
    aget v3, p2, v1

    if-ge v3, v4, :cond_2

    .line 5
    :cond_1
    aget v3, p0, v1

    int-to-float v3, v3

    mul-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 6
    aget v4, p2, v1

    new-instance v5, Lcom/google/android/libraries/navigation/internal/bh/b;

    invoke-direct {v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/bh/b;-><init>(II)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    new-instance p0, Lcom/google/android/libraries/navigation/internal/bh/b;

    invoke-direct {p0, v2, v4}, Lcom/google/android/libraries/navigation/internal/bh/b;-><init>(II)V

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/cq;)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bh/e;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v3

    .line 7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bh/e;->a()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_0

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    .line 12
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/ahq/gd;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    goto :goto_1

    :cond_1
    iget v3, p2, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->o:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->f:I

    .line 16
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bh/e;->b()I

    move-result v1

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->e:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 25
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    goto/16 :goto_0

    .line 26
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-object p0
.end method

.method public static d(IIILjava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/cq;Ljava/lang/String;[I[I[I[I)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 18

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    .line 1
    array-length v5, v1

    array-length v6, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 2
    array-length v5, v2

    if-ne v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 3
    array-length v5, v3

    if-ne v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v1, v5, v4, v8}, Lcom/google/android/libraries/navigation/internal/bh/f;->b([IF[IZ)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-static {v2, v5, v4, v8}, Lcom/google/android/libraries/navigation/internal/bh/f;->b([IF[IZ)Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-static {v3, v5, v4, v8}, Lcom/google/android/libraries/navigation/internal/bh/f;->b([IF[IZ)Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    move v4, v8

    :goto_4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    move v5, v8

    .line 11
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_17

    .line 12
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/bh/e;

    .line 13
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/bh/e;

    .line 14
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/bh/e;

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bh/e;->b()I

    move-result v11

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/bh/e;->b()I

    move-result v12

    if-ne v11, v12, :cond_5

    move v11, v7

    goto :goto_6

    :cond_5
    move v11, v8

    :goto_6
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bh/e;->b()I

    move-result v11

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bh/e;->b()I

    move-result v12

    if-ne v11, v12, :cond_6

    move v11, v7

    goto :goto_7

    :cond_6
    move v11, v8

    :goto_7
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 17
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 18
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/gd;

    .line 19
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/jd;->l:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 20
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    .line 21
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bh/e;->a()I

    move-result v10

    mul-int/lit8 v10, v10, 0x8

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_7

    .line 23
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v10, v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    iget-object v10, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_8

    .line 26
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v10, v13, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v14, v10, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/2addr v14, v7

    iput v14, v10, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    move/from16 v14, p0

    iput v14, v10, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    .line 28
    invoke-virtual {v11, v13}, Lcom/google/android/libraries/navigation/internal/ahq/gd;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    .line 29
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    .line 30
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/bh/e;->a()I

    move-result v9

    mul-int/lit8 v9, v9, 0x8

    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_9

    .line 32
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v15, v13, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v13, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v9, v13, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    iget-object v9, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_a

    .line 35
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v9, v10, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v13, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/2addr v13, v7

    iput v13, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    move/from16 v13, p1

    iput v13, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    .line 37
    invoke-virtual {v11, v10}, Lcom/google/android/libraries/navigation/internal/ahq/gd;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    .line 38
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    .line 39
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bh/e;->a()I

    move-result v10

    mul-int/lit8 v10, v10, 0x8

    iget-object v15, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_b

    .line 41
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v15, v9, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    move/from16 v16, v7

    iget v7, v15, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v15, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v10, v15, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_c

    .line 44
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    move/from16 v10, p2

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_d

    .line 47
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 49
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v17

    if-nez v17, :cond_e

    .line 50
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v15

    iput-object v15, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_e
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-object/from16 v15, p3

    .line 51
    invoke-static {v15, v7}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 52
    invoke-virtual {v11, v9}, Lcom/google/android/libraries/navigation/internal/ahq/gd;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    move-object/from16 v7, p4

    iget v9, v7, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->o:I

    iget-object v8, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_f

    .line 54
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v8, v11, Lcom/google/android/libraries/navigation/internal/ahq/gd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    move-object/from16 p6, v1

    iget v1, v8, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v8, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/ge;->f:I

    if-eqz v0, :cond_12

    .line 64
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    .line 65
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bh/e;->a()I

    move-result v8

    mul-int/lit8 v8, v8, 0x8

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_10

    .line 67
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v12, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_11

    .line 70
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput-object v0, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->g:Ljava/lang/String;

    .line 72
    invoke-virtual {v11, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gd;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    const/4 v9, 0x0

    goto :goto_8

    .line 56
    :cond_12
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_13

    .line 58
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    const/4 v9, 0x0

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_14

    .line 61
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    const/4 v9, 0x0

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    .line 63
    invoke-virtual {v11, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gd;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    .line 73
    :goto_8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 74
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    .line 73
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bh/e;->b()I

    move-result v6

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_15

    .line 76
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v8, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    iput v6, v8, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_16

    .line 79
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->e:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 82
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p6

    move v8, v9

    move/from16 v7, v16

    goto/16 :goto_5

    .line 83
    :cond_17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-object v0
.end method

.method public static e(ILcom/google/android/libraries/geo/mapcore/renderer/cq;[I[I[I)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 7

    const/4 v0, -0x1

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/bh/f;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    move v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/bh/f;->f(IILjava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/cq;[I[I[I)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p0

    return-object p0
.end method

.method private static f(IILjava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/cq;[I[I[I)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 10

    const/4 v5, 0x0

    .line 1
    sget-object v8, Lcom/google/android/libraries/navigation/internal/bh/f;->e:[I

    const/4 v0, 0x0

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p6

    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/bh/f;->d(IIILjava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/cq;Ljava/lang/String;[I[I[I[I)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p0

    return-object p0
.end method
