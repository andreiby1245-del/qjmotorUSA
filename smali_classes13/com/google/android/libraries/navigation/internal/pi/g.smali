.class public final Lcom/google/android/libraries/navigation/internal/pi/g;
.super Lcom/google/android/libraries/navigation/internal/pi/w;
.source "PG"


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Lcom/google/android/libraries/navigation/internal/ake/oh;

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:S


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pi/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pi/x;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->f:Lcom/google/android/libraries/navigation/internal/ake/oh;

    if-eqz v9, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->a:F

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->b:F

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->c:I

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->d:Z

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->e:Z

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->g:I

    iget v11, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->h:I

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->i:Z

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->j:Z

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->k:Z

    iget-boolean v15, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->l:Z

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->m:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->n:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->o:Z

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/pi/g;->p:Z

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v3 .. v19}, Lcom/google/android/libraries/navigation/internal/pi/h;-><init>(FFIZZLcom/google/android/libraries/navigation/internal/ake/oh;IIZZZZZZZZ)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b()V
    .locals 1

    iget-short v0, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit16 v0, v0, 0x4000

    int-to-short v0, v0

    iput-short v0, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->k:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit16 p1, p1, 0x200

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->e:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->j:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->p:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit16 p1, p1, -0x8000

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->l:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit16 p1, p1, 0x400

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->m:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit16 p1, p1, 0x800

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->a:F

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->n:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit16 p1, p1, 0x1000

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->b:F

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->d:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->g:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->o:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit16 p1, p1, 0x2000

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->h:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/ake/oh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->f:Lcom/google/android/libraries/navigation/internal/ake/oh;

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->c:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->i:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pi/g;->q:S

    return-void
.end method
