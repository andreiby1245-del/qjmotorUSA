.class public final Lcom/google/android/libraries/navigation/internal/pi/e;
.super Lcom/google/android/libraries/navigation/internal/pi/m;
.source "PG"


# instance fields
.field private A:I

.field public a:Ljava/util/Optional;

.field private b:Z

.field private c:Z

.field private d:Lit/unimi/dsi/fastutil/ints/IntSet;

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pi/m;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->a:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pi/n;
    .locals 30

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    const v2, 0x7fffff

    if-ne v1, v2, :cond_0

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->d:Lit/unimi/dsi/fastutil/ints/IntSet;

    if-eqz v6, :cond_0

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->i:Ljava/lang/String;

    if-eqz v11, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pi/f;

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->b:Z

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->c:Z

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->e:Z

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->f:I

    iget-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->g:Z

    iget-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->h:Z

    iget v12, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->j:I

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->k:Z

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->l:Z

    iget-boolean v15, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->m:Z

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->n:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->o:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->p:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->r:Z

    move/from16 v20, v1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->s:I

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->t:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->u:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->v:Z

    move/from16 v24, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->a:Ljava/util/Optional;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->w:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->x:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->y:Z

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/pi/e;->z:Z

    move/from16 v29, v0

    move/from16 v28, v1

    move/from16 v17, v2

    invoke-direct/range {v3 .. v29}, Lcom/google/android/libraries/navigation/internal/pi/f;-><init>(ZZLit/unimi/dsi/fastutil/ints/IntSet;ZIZZLjava/lang/String;IZZZZZZZZIZZZLjava/util/Optional;ZZZZ)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->h:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final c(Lit/unimi/dsi/fastutil/ints/IntSet;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->d:Lit/unimi/dsi/fastutil/ints/IntSet;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->c:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->u:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->g:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->x:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->r:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->w:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->y:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->t:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final l(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->v:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->o:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->i:Ljava/lang/String;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->b:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->l:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->k:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->p:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final s(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->s:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final t(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->z:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->f:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->e:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->m:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->q:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->n:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method

.method public final z(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->j:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/e;->A:I

    return-void
.end method
