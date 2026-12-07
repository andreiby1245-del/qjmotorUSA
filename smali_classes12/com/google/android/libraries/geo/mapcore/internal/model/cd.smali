.class public abstract Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    const/4 v1, 0x1

    new-array v3, v1, [Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    .line 2
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    const/4 v7, 0x0

    aput-object v2, v3, v7

    new-array v4, v1, [B

    aput-byte v7, v4, v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;-><init>(J[Lcom/google/android/libraries/geo/mapcore/internal/model/am;[BLandroid/util/SparseIntArray;Z)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    new-array v0, v7, [B

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->d:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/google/android/libraries/navigation/internal/ahq/dq;Lcom/google/android/libraries/geo/mapcore/internal/model/cc;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->c:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->p:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    :cond_0
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->d:I

    iput v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->z:I

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->f:I

    iput v4, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    iget-boolean v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->g:Z

    iput-boolean v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->b:Z

    if-lez v4, :cond_2

    new-array v5, v4, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move v6, v3

    :goto_0
    if-ge v6, v4, :cond_1

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 4
    invoke-static {v7, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_1

    .line 5
    :cond_2
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 4
    :goto_1
    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->h:Z

    iput-boolean v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a:Z

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_3

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->e:I

    iput v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    goto :goto_2

    .line 17
    :cond_3
    iput v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    .line 4
    :goto_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->i:Ljava/lang/String;

    .line 6
    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    sget-object v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 7
    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    invoke-direct {v6, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    iput v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->B:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->k:Ljava/lang/String;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    .line 8
    invoke-direct {v6, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->C:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->m:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ahq/az;->a(I)I

    move-result v4

    if-nez v4, :cond_4

    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/az;->a:I

    :cond_4
    iput v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->R:I

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->n:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ahq/av;->a(I)I

    move-result v4

    if-nez v4, :cond_5

    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/av;->a:I

    :cond_5
    iput v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->S:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->o:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahq/ax;->a(I)I

    move-result v1

    if-nez v1, :cond_6

    sget v1, Lcom/google/android/libraries/navigation/internal/ahq/ax;->a:I

    :cond_6
    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->T:I

    :cond_7
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    and-int/lit8 v1, v1, 0x20

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->f:Lcom/google/android/libraries/navigation/internal/ahq/kt;

    if-nez v1, :cond_8

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->l:Lcom/google/android/libraries/navigation/internal/ahq/kt;

    :cond_8
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->f:I

    iput v5, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    iget-boolean v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->g:Z

    iput-boolean v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->d:Z

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->a:I

    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_9

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->d:I

    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->h:I

    goto :goto_3

    .line 17
    :cond_9
    iput v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->h:I

    :goto_3
    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_a

    .line 9
    new-array v5, v6, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 10
    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->b:I

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->c:I

    invoke-static {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v8

    new-array v9, v3, [I

    .line 11
    invoke-direct {v6, v7, v8, v9, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;-><init>(IF[IF)V

    aput-object v6, v5, v3

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->l:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    :cond_a
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->a:I

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_b

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->e:I

    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->L:I

    :cond_b
    and-int/lit16 v6, v5, 0x80

    if-eqz v6, :cond_c

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->h:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->M:Ljava/lang/Float;

    :cond_c
    and-int/lit16 v6, v5, 0x100

    if-eqz v6, :cond_d

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->i:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->N:Ljava/lang/Float;

    :cond_d
    and-int/lit16 v6, v5, 0x400

    if-eqz v6, :cond_e

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->j:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->O:Ljava/lang/Float;

    :cond_e
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_f

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/kt;->k:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->P:Ljava/lang/Float;

    :cond_f
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    and-int/lit8 v1, v1, 0x8

    const/4 v5, 0x4

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->e:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    if-nez v1, :cond_10

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    :cond_10
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;->f:I

    iput v6, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    and-int/lit16 v7, v6, 0x100

    const/high16 v8, 0x3ec00000    # 0.375f

    if-eqz v7, :cond_11

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;->j:F

    iput v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->w:F

    goto :goto_4

    .line 17
    :cond_11
    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->w:F

    :goto_4
    and-int/lit16 v6, v6, 0x200

    if-eqz v6, :cond_12

    .line 12
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;->k:F

    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->x:F

    goto :goto_5

    .line 17
    :cond_12
    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->x:F

    .line 12
    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;->g:Z

    if-nez v8, :cond_14

    if-lez v7, :cond_14

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;->l:I

    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->y:I

    new-array v8, v7, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move v9, v3

    :goto_6
    if-ge v9, v7, :cond_13

    .line 18
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    invoke-static {v10, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 19
    :cond_13
    invoke-static {v1, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->l(Lcom/google/android/libraries/navigation/internal/ahq/ge;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;)V

    iput-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_7

    .line 17
    :cond_14
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 19
    :cond_15
    :goto_7
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    if-nez v1, :cond_16

    .line 20
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    :cond_16
    iget-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->k:Z

    iput-boolean v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->c:Z

    if-nez v6, :cond_1f

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->h:I

    iput v6, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    .line 21
    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->j(Lcom/google/android/libraries/navigation/internal/ahq/fe;)Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_1a

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    if-nez v6, :cond_17

    .line 22
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 23
    :cond_17
    invoke-static {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->r(Lcom/google/android/libraries/navigation/internal/ahq/jp;)Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    if-nez v6, :cond_18

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    :cond_18
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/jp;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 24
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    if-lez v6, :cond_1b

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    if-nez v6, :cond_19

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    :cond_19
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/jp;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 25
    invoke-static {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b(Ljava/util/Collection;)Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    move-result-object v6

    goto :goto_8

    .line 46
    :cond_1a
    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    :cond_1b
    move-object v6, v2

    .line 25
    :goto_8
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 26
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v7

    if-lez v7, :cond_1c

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 27
    invoke-static {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b(Ljava/util/Collection;)Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    move-result-object v6

    :cond_1c
    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    const/high16 v7, 0x80000

    and-int/2addr v6, v7

    if-eqz v6, :cond_1e

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->s:Lcom/google/android/libraries/navigation/internal/ahq/p;

    if-nez v6, :cond_1d

    .line 28
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/p;->e:Lcom/google/android/libraries/navigation/internal/ahq/p;

    .line 29
    :cond_1d
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a(Lcom/google/android/libraries/navigation/internal/ahq/p;)V

    :cond_1e
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->u:I

    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->K:I

    goto :goto_9

    .line 46
    :cond_1f
    iput v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    .line 29
    :goto_9
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    and-int/lit16 v7, v6, 0x400

    if-eqz v7, :cond_20

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->l:I

    invoke-static {v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v7

    iput v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->q:F

    :cond_20
    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_21

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->m:I

    invoke-static {v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v7

    iput v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->r:F

    :cond_21
    and-int/lit16 v7, v6, 0x1000

    if-eqz v7, :cond_22

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->n:I

    invoke-static {v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v7

    iput v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->s:F

    :cond_22
    const v7, 0x8000

    and-int/2addr v6, v7

    if-eqz v6, :cond_24

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->o:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ahq/fd;->a(I)I

    move-result v6

    if-nez v6, :cond_23

    sget v6, Lcom/google/android/libraries/navigation/internal/ahq/fd;->a:I

    :cond_23
    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->X:I

    :cond_24
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    const/high16 v7, 0x10000

    and-int/2addr v6, v7

    if-eqz v6, :cond_28

    .line 30
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/ak;->b:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    .line 31
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/aj;

    move v8, v3

    :goto_a
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->p:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    if-nez v9, :cond_25

    move-object v9, v6

    :cond_25
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ahq/ak;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 32
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v9

    if-ge v8, v9, :cond_27

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->p:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    if-nez v9, :cond_26

    move-object v9, v6

    :cond_26
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ahq/ak;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 33
    invoke-interface {v9, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v9

    .line 34
    invoke-virtual {v7, v9}, Lcom/google/android/libraries/navigation/internal/ahq/aj;->a(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    .line 35
    :cond_27
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->F:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    :cond_28
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->q:I

    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->G:I

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_2a

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->i:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ahq/b;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object v6

    if-nez v6, :cond_29

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    :cond_29
    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->H:Lcom/google/android/libraries/navigation/internal/ahq/b;

    :cond_2a
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->v:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 36
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    if-lez v6, :cond_2b

    .line 37
    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ao;->a(Lcom/google/android/libraries/navigation/internal/ahq/fe;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_2b
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_2e

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->j:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ahq/fb;->a(I)I

    move-result v6

    if-nez v6, :cond_2c

    sget v6, Lcom/google/android/libraries/navigation/internal/ahq/fb;->b:I

    :cond_2c
    sget v7, Lcom/google/android/libraries/navigation/internal/ahq/fb;->a:I

    if-eq v6, v7, :cond_2e

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->j:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahq/fb;->a(I)I

    move-result v1

    if-nez v1, :cond_2d

    sget v1, Lcom/google/android/libraries/navigation/internal/ahq/fb;->b:I

    :cond_2d
    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->Y:I

    :cond_2e
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_33

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->g:Lcom/google/android/libraries/navigation/internal/ahq/ie;

    if-nez v1, :cond_2f

    .line 38
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ie;->d:Lcom/google/android/libraries/navigation/internal/ahq/ie;

    :cond_2f
    iget-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ie;->c:Z

    iput-boolean v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->e:Z

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ie;->b:I

    iput v6, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/ie;->a:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    .line 39
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bp;->size()I

    move-result v6

    const/16 v7, 0x14

    if-ne v6, v7, :cond_32

    new-array v2, v7, [F

    move v6, v3

    :goto_b
    if-ge v6, v7, :cond_31

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/ie;->a:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    .line 40
    invoke-interface {v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bp;->e(I)F

    move-result v8

    .line 41
    aput v8, v2, v6

    rem-int/lit8 v9, v6, 0x5

    if-ne v9, v5, :cond_30

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v8, v9

    .line 42
    aput v8, v2, v6

    :cond_30
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_31
    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->u:[F

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ie;->c:Z

    if-eqz v1, :cond_33

    .line 43
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    goto :goto_c

    .line 46
    :cond_32
    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->u:[F

    .line 43
    :cond_33
    :goto_c
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_37

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->h:Lcom/google/android/libraries/navigation/internal/ahq/hk;

    if-nez p0, :cond_34

    .line 44
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/hk;->g:Lcom/google/android/libraries/navigation/internal/ahq/hk;

    :cond_34
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hk;->f:I

    iput v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hk;->a:I

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_35

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hk;->b:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->i:I

    goto :goto_d

    .line 46
    :cond_35
    iput v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->i:I

    :goto_d
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_36

    .line 44
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hk;->c:I

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->Q:F

    :cond_36
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_37

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_37

    .line 45
    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hk;->d:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hk;->e:I

    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result p0

    new-array v2, v3, [I

    .line 46
    invoke-direct {p1, v1, p0, v2, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;-><init>(IF[IF)V

    iput-object p1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    :cond_37
    return-void
.end method

.method public static h(Ljava/util/List;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/x;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/x;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/x;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;-><init>(Z)V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 4
    :try_start_0
    invoke-static {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->j(Lcom/google/android/libraries/navigation/internal/ahq/gy;Lcom/google/android/libraries/geo/mapcore/internal/model/cc;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "unpackProtoInTile: Error in parsing multiZoomStyle"

    .line 6
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    return-object p1
.end method

.method public static i([BLcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/ake/qn;)Lcom/google/android/libraries/geo/mapcore/internal/model/ar;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/ake/qn;->d:F

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;-><init>([BLcom/google/android/libraries/navigation/internal/ahs/c;)V

    iget-boolean p0, p2, Lcom/google/android/libraries/navigation/internal/ake/qn;->b:Z

    .line 3
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;Z)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "unpackProtoLazily: Error in parsing multiZoomStyleTable"

    .line 4
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static j(Lcom/google/android/libraries/navigation/internal/ahq/gy;Lcom/google/android/libraries/geo/mapcore/internal/model/cc;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->d:Lcom/google/android/libraries/navigation/internal/ahq/ji;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ji;->c:Lcom/google/android/libraries/navigation/internal/ahq/ji;

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->k(Lcom/google/android/libraries/navigation/internal/ahq/ji;)Landroid/util/SparseIntArray;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-gtz v0, :cond_1

    .line 4
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->a:J

    const/4 v5, 0x0

    iget-boolean v7, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->c:Z

    const/4 v4, 0x0

    .line 5
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;-><init>(J[Lcom/google/android/libraries/geo/mapcore/internal/model/am;[BLandroid/util/SparseIntArray;Z)V

    return-object v1

    .line 6
    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->a(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 8
    invoke-static {v3, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->a(Lcom/google/android/libraries/navigation/internal/ahq/dq;Lcom/google/android/libraries/geo/mapcore/internal/model/cc;)V

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 9
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->a:J

    .line 10
    invoke-virtual {p1, v2, v3, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->c(JLandroid/util/SparseIntArray;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/util/HashMap;

    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/gx;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/gx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/gx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v5

    .line 17
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->a(I)V

    move v5, v1

    :goto_2
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/gx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 18
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v7

    if-ge v5, v7, :cond_4

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/gx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 19
    invoke-interface {v7, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 20
    invoke-static {v7, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->a(Lcom/google/android/libraries/navigation/internal/ahq/dq;Lcom/google/android/libraries/geo/mapcore/internal/model/cc;)V

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 21
    invoke-virtual {p1, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->a:J

    .line 22
    invoke-virtual {p1, v7, v8, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->c(JLandroid/util/SparseIntArray;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v5

    move v7, v1

    :goto_3
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ahq/gx;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 23
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v8

    if-ge v7, v8, :cond_6

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ahq/gx;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 24
    invoke-interface {v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahs/bo;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/bo;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/bo;->a:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 25
    :cond_5
    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e:Ljava/util/Map;

    :cond_8
    return-object v0
.end method

.method public static k(Lcom/google/android/libraries/navigation/internal/ahq/ji;)Landroid/util/SparseIntArray;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ji;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ji;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ji;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ji;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Landroid/util/SparseIntArray;

    .line 5
    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ji;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ji;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 7
    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v3

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Lcom/google/android/libraries/navigation/internal/ahq/ge;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_5

    goto :goto_0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_2

    aget-object v1, p1, v0

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    aget-object v1, p1, v0

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v2, v1, :cond_5

    .line 3
    aget-object v0, p1, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->h:Ljava/lang/String;

    .line 4
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 5
    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    invoke-direct {v5, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    :cond_3
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->i:Ljava/lang/String;

    .line 6
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 7
    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    invoke-direct {v5, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public abstract b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
.end method

.method public abstract c()[B
.end method

.method public abstract d(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
.end method

.method public abstract e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
.end method

.method public abstract f(ILit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/cf;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
.end method

.method public abstract g()I
.end method
