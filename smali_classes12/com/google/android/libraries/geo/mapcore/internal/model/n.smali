.class final Lcom/google/android/libraries/geo/mapcore/internal/model/n;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/cg;
.source "PG"


# instance fields
.field private a:I

.field private b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

.field private o:Z

.field private p:Z

.field private q:S


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->c:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->d:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->f:F

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->g:F

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->h:F

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->j:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->k:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final i()F
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->l:F

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final j()Lcom/google/android/libraries/geo/mapcore/internal/model/ch;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-short v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    const/16 v2, 0x1fff

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    if-eqz v1, :cond_0

    .line 2
    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/o;

    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->a:I

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->c:I

    iget v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->d:I

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->e:I

    iget v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->f:F

    iget v9, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->g:F

    iget v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->h:F

    iget v11, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->i:I

    iget v12, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->j:I

    iget v13, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->k:I

    iget v14, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->l:F

    iget-object v15, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->o:Z

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->p:Z

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-direct/range {v2 .. v18}, Lcom/google/android/libraries/geo/mapcore/internal/model/o;-><init>(ILcom/google/android/libraries/geo/mapcore/internal/model/ca;IIIFFFIIIFLcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/jo;ZZ)V

    return-object v2

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->o:Z

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit16 p1, p1, 0x800

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->k:I

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit16 p1, p1, 0x200

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->i:I

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->j:I

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final o(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->l:F

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit16 p1, p1, 0x400

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->f:F

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->e:I

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->c:I

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->d:I

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->a:I

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->p:Z

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit16 p1, p1, 0x1000

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->g:F

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final w(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->h:F

    iget-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->q:S

    return-void
.end method

.method public final x(Lcom/google/android/libraries/geo/mapcore/internal/model/ca;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    return-void
.end method

.method public final y(Lcom/google/android/libraries/navigation/internal/ahq/jo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    return-void
.end method

.method public final z(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/n;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method
