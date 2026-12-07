.class public final Lcom/google/android/libraries/geo/mapcore/renderer/em;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ai;


# static fields
.field private static final a:Lcom/google/android/libraries/geo/mapcore/renderer/fk;


# instance fields
.field private final b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

.field private final g:I

.field private h:I

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    const/high16 v1, -0x80000000

    invoke-direct {v0, v1, v1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;-><init>(III)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;IIILcom/google/android/libraries/geo/mapcore/renderer/ae;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->h:I

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->i:Z

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->c:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->d:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->e:I

    iput-object p5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->f:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    invoke-static {p2, p3, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/en;->a(III)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->g:I

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 0

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->h:I

    return-void
.end method

.method public final C()Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->f:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object p0

    return-object p0
.end method

.method public final D()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final E()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->h:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    return-object p0
.end method

.method public final G(J)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 21
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/geo/mapcore/renderer/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->r:Lcom/google/android/libraries/geo/mapcore/renderer/en;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object/from16 v2, p1

    instance-of v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/em;

    const/16 v3, 0x207

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;->c:I

    invoke-virtual {v2, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g(I)V

    .line 2
    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m(II)V

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n(I)V

    .line 4
    invoke-virtual {v2, v6, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->p(FF)V

    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 5
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 6
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    .line 7
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v7

    iget v7, v7, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    move v8, v5

    :goto_0
    if-ge v8, v7, :cond_1

    .line 8
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/16 v11, 0x1406

    const/4 v12, 0x0

    .line 9
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    :cond_2
    iget-boolean v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->i:Z

    if-eqz v2, :cond_4

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->c:I

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->d:I

    iget v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->e:I

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->g:I

    iget-object v9, v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const/16 v10, 0xf8

    .line 10
    invoke-virtual {v9, v5, v3, v0, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->q(ZIII)V

    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;->e:[F

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;->g:[F

    move-object/from16 v11, p3

    iget-object v11, v11, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    .line 12
    iget v12, v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;->b:I

    int-to-float v12, v12

    iget v13, v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;->c:I

    int-to-float v13, v13

    move v14, v12

    iget v12, v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;->h:I

    move v15, v13

    iget v13, v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;->i:I

    move/from16 v16, v14

    iget v14, v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;->k:I

    move/from16 v17, v15

    iget v15, v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;->l:I

    move/from16 p1, v5

    iget v5, v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;->m:I

    move/from16 v20, v6

    iget-object v6, v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;->y:[F

    const/high16 v18, 0x40000000    # 2.0f

    div-float v16, v16, v18

    div-float v17, v17, v18

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object v3, v11

    move/from16 v10, v16

    move/from16 v11, v17

    move/from16 v16, v5

    move-object/from16 v17, v6

    .line 13
    invoke-static/range {v10 .. v19}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->F(FFIIIII[FLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v5

    move-object/from16 v6, v18

    if-nez v5, :cond_3

    .line 14
    invoke-virtual {v6, v12, v13}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    :cond_3
    const/high16 v5, 0x40000000    # 2.0f

    shr-int/2addr v5, v8

    mul-int/2addr v2, v5

    const/high16 v8, -0x20000000

    add-int/2addr v2, v8

    shr-int/lit8 v10, v5, 0x1

    add-int/lit8 v7, v7, 0x1

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int v11, v6, v12

    add-int/2addr v2, v10

    sub-int/2addr v2, v6

    mul-int/2addr v7, v5

    add-int/2addr v7, v8

    neg-int v6, v7

    sub-int/2addr v6, v13

    .line 15
    iget v7, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->t:F

    int-to-float v5, v5

    mul-float/2addr v5, v7

    aput v5, v0, v4

    aput v20, v0, p1

    const/4 v8, 0x2

    aput v20, v0, v8

    const/4 v8, 0x3

    aput v20, v0, v8

    const/4 v8, 0x4

    aput v20, v0, v8

    const/4 v12, 0x5

    aput v5, v0, v12

    const/4 v13, 0x6

    aput v20, v0, v13

    const/4 v13, 0x7

    aput v20, v0, v13

    const/16 v13, 0x8

    aput v20, v0, v13

    const/16 v13, 0x9

    aput v20, v0, v13

    const/16 v13, 0xa

    aput v5, v0, v13

    const/16 v5, 0xb

    aput v20, v0, v5

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->K(I)I

    move-result v2

    sub-int/2addr v11, v10

    add-int/2addr v2, v11

    int-to-float v2, v2

    mul-float/2addr v2, v7

    const/16 v5, 0xc

    aput v2, v0, v5

    int-to-float v2, v6

    mul-float/2addr v2, v7

    const/16 v5, 0xd

    aput v2, v0, v5

    const/16 v2, 0xe

    aput v20, v0, v2

    const/16 v2, 0xf

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v0, v2

    .line 16
    iget-object v2, v3, Lcom/google/android/libraries/geo/mapcore/renderer/v;->w:[F

    invoke-static {v0, v2, v0}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;->d:I

    .line 17
    invoke-virtual {v9, v2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    .line 18
    invoke-virtual {v9, v12, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->P(II)V

    :cond_4
    move-object/from16 v0, p2

    instance-of v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/em;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 19
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->v()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final c(I)Lcom/google/android/libraries/geo/mapcore/renderer/fc;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Z)V
    .locals 0

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->h:I

    return-void
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->e:I

    return p0
.end method

.method public final i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->f:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    return-object p0
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/em;->i:Z

    return-void
.end method

.method public final o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    return-object p0
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final y()Lcom/google/android/libraries/geo/mapcore/renderer/dr;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
