.class public Lcom/google/android/libraries/geo/mapcore/renderer/ak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ai;


# static fields
.field private static final y:Lcom/google/android/libraries/geo/mapcore/renderer/fk;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

.field private final c:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

.field private d:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

.field private e:I

.field private f:I

.field private final g:F

.field private final h:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

.field protected i:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

.field public final j:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public k:Z

.field protected l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

.field public m:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

.field public n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

.field protected final o:Lcom/google/android/libraries/navigation/internal/sq/c;

.field public p:Z

.field protected final q:Lcom/google/android/libraries/navigation/internal/sq/c;

.field protected r:Lcom/google/android/libraries/geo/mapcore/renderer/v;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;-><init>(III)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->y:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/eb;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->k:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    const/16 v2, 0x8

    new-array v2, v2, [Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->c:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sq/c;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->o:Lcom/google/android/libraries/navigation/internal/sq/c;

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->p:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->q:Lcom/google/android/libraries/navigation/internal/sq/c;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->f:I

    const/16 v0, 0x207

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t:I

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->w:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->x:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->g:F

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/aj;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/aj;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ak;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->j:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->c:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_3

    .line 2
    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->d(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->d(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    return-void
.end method

.method protected B(Lcom/google/android/libraries/geo/mapcore/renderer/u;)[F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->r:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->q:Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->z()[F

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->o:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    invoke-static {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->p:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->r:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->q:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    return-object p0
.end method

.method public final C()Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->j:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-object p0
.end method

.method public D()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    return p0
.end method

.method public F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->y:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    return-object p0
.end method

.method public G(J)V
    .locals 0

    return-void
.end method

.method public b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 22

    move-object/from16 v2, p0

    .line 1
    iget-object v1, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v7, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    iget-object v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    if-eqz v1, :cond_1b

    if-eqz v7, :cond_1b

    if-eqz v0, :cond_1b

    const/4 v8, 0x0

    move v3, v8

    :goto_0
    const/16 v4, 0x8

    if-ge v3, v4, :cond_1

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->c(I)Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    goto :goto_1

    .line 2
    :cond_0
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 1
    :goto_1
    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->q:[I

    .line 2
    aget v5, v5, v3

    invoke-virtual {v1, v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    if-nez v3, :cond_2

    move v3, v8

    goto :goto_2

    .line 22
    :cond_2
    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->w:I

    .line 3
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g(I)V

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->o:Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 4
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->z()[F

    move-result-object v5

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->B(Lcom/google/android/libraries/geo/mapcore/renderer/u;)[F

    move-result-object v6

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    move-object/from16 v21, v4

    move-object v4, v3

    move-object/from16 v3, v21

    .line 5
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V

    iget v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e:I

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->f:I

    .line 6
    invoke-virtual {v1, v0, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m(II)V

    iget v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t:I

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n(I)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->o(I)V

    iget-boolean v3, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u:Z

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v:I

    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->w:I

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->x:I

    .line 9
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->q(ZIII)V

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->p(FF)V

    iget-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->e:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_3

    .line 12
    invoke-static {v3}, Landroid/opengl/GLES20;->glLineWidth(F)V

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->e:F

    :cond_3
    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 13
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_c

    .line 53
    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->f:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget-object v3, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-ne v2, v3, :cond_5

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget-object v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-eq v2, v4, :cond_19

    .line 15
    :cond_5
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget-object v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 16
    iget v14, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->f:I

    iget-object v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 19
    :cond_6
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    iget-boolean v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->g:Z

    const/4 v3, 0x2

    if-nez v2, :cond_8

    iget-boolean v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->h:Z

    if-eqz v4, :cond_7

    goto :goto_3

    .line 22
    :cond_7
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    goto :goto_4

    .line 21
    :cond_8
    :goto_3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    :goto_4
    iget-boolean v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->f:Z

    const/4 v5, 0x3

    if-eqz v4, :cond_9

    .line 23
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    goto :goto_5

    .line 24
    :cond_9
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    .line 23
    :goto_5
    iget-boolean v6, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->d:Z

    if-eqz v6, :cond_b

    iget-boolean v6, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->i:Z

    if-eq v0, v6, :cond_a

    move v10, v5

    goto :goto_6

    :cond_a
    move v10, v3

    :goto_6
    const/4 v12, 0x0

    iget v13, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    const/4 v9, 0x0

    const/16 v11, 0x1406

    .line 25
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    goto :goto_8

    .line 34
    :cond_b
    iget-boolean v6, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->e:Z

    if-eqz v6, :cond_d

    iget-boolean v6, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->i:Z

    if-eq v0, v6, :cond_c

    move v10, v5

    goto :goto_7

    :cond_c
    move v10, v3

    :goto_7
    const/4 v12, 0x0

    iget v13, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    const/4 v9, 0x0

    const/16 v11, 0x1402

    .line 26
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    :cond_d
    :goto_8
    if-eqz v2, :cond_e

    .line 25
    iget v12, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v0, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->r:I

    add-int v13, v14, v0

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/16 v10, 0x1406

    const/4 v11, 0x0

    .line 27
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    :cond_e
    iget-boolean v0, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->h:Z

    if-eqz v0, :cond_f

    iget v12, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v0, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->r:I

    add-int v13, v14, v0

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/16 v10, 0x1401

    const/4 v11, 0x1

    .line 28
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    :cond_f
    if-eqz v4, :cond_10

    iget v0, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->q:I

    add-int v20, v14, v2

    const/4 v15, 0x3

    const/16 v16, 0x2

    const/16 v17, 0x1406

    const/16 v18, 0x1

    move/from16 v19, v0

    .line 29
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    :cond_10
    iget v0, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->l:I

    and-int/lit16 v2, v0, 0x880

    const/4 v3, 0x4

    if-eqz v2, :cond_12

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_11

    .line 30
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    iget v12, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->s:I

    add-int v13, v14, v2

    const/4 v8, 0x4

    const/4 v9, 0x4

    const/16 v10, 0x1401

    const/4 v11, 0x0

    .line 31
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    goto :goto_9

    .line 32
    :cond_11
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v3, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->s:I

    add-int v20, v14, v3

    const/4 v15, 0x4

    const/16 v16, 0x1

    const/16 v17, 0x1406

    const/16 v18, 0x0

    move/from16 v19, v2

    .line 33
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    goto :goto_9

    .line 34
    :cond_12
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    :goto_9
    and-int/lit16 v2, v0, 0x1100

    const/4 v3, 0x5

    if-eqz v2, :cond_14

    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_13

    .line 35
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    iget v12, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->t:I

    add-int v13, v14, v2

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/16 v10, 0x1401

    const/4 v11, 0x0

    .line 36
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    goto :goto_a

    .line 37
    :cond_13
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v3, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->t:I

    add-int v20, v14, v3

    const/4 v15, 0x5

    const/16 v16, 0x1

    const/16 v17, 0x1406

    const/16 v18, 0x0

    move/from16 v19, v2

    .line 38
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    goto :goto_a

    .line 39
    :cond_14
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    :goto_a
    and-int/lit16 v2, v0, 0x2200

    const/4 v3, 0x6

    if-eqz v2, :cond_16

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_15

    .line 40
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    iget v12, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->u:I

    add-int v13, v14, v2

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/16 v10, 0x1401

    const/4 v11, 0x0

    .line 41
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    goto :goto_b

    .line 42
    :cond_15
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v3, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->u:I

    add-int v20, v14, v3

    const/4 v15, 0x6

    const/16 v16, 0x1

    const/16 v17, 0x1406

    const/16 v18, 0x0

    move/from16 v19, v2

    .line 43
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    goto :goto_b

    .line 44
    :cond_16
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    :goto_b
    and-int/lit16 v2, v0, 0x4400

    const/4 v3, 0x7

    if-eqz v2, :cond_18

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_17

    .line 45
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    iget v12, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v0, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->v:I

    add-int v13, v14, v0

    const/4 v8, 0x7

    const/4 v9, 0x4

    const/16 v10, 0x1401

    const/4 v11, 0x0

    .line 46
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    goto :goto_c

    .line 47
    :cond_17
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    iget v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iget v0, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->v:I

    add-int v5, v14, v0

    const/4 v0, 0x7

    const/4 v1, 0x1

    const/16 v2, 0x1406

    const/4 v3, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    goto :goto_c

    .line 49
    :cond_18
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    .line 14
    :cond_19
    :goto_c
    iget-object v0, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 50
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v1, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->k:I

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->c:I

    iget-object v3, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 52
    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->f:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->Q(III)V

    return-void

    :cond_1a
    iget v1, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->k:I

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->j:I

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->P(II)V

    :cond_1b
    return-void
.end method

.method public c(I)Lcom/google/android/libraries/geo/mapcore/renderer/fc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->c:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public d(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->c(Z)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->c:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_3

    .line 2
    aget-object v3, v0, v2

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->e(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->e()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    return-void
.end method

.method public e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->c:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->e(Z)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->d(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    :cond_2
    return-void
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    return-object p0
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->k:Z

    return-void
.end method

.method public final o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    .line 3
    monitor-exit v0

    return-void

    .line 2
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->c(Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    :cond_2
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    return-void
.end method

.method public final u(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->f:I

    return-void
.end method

.method public final v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->s:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->e()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->d(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    :cond_2
    return-void
.end method

.method public final w(Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final x(II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u:Z

    const/16 v0, 0x202

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->w:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->x:I

    return-void
.end method

.method public final y()Lcom/google/android/libraries/geo/mapcore/renderer/dr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    return-object p0
.end method

.method public final z()Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    const/4 v3, 0x1

    if-ge v1, v2, :cond_4

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->c:[Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->d:Lcom/google/android/libraries/geo/mapcore/renderer/h;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->d()Z

    move-result v3

    goto :goto_1

    :cond_0
    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->k:Lcom/google/android/libraries/geo/mapcore/renderer/aa;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/aa;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ab;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method
