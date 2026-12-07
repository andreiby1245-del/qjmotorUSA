.class final Lcom/google/android/libraries/navigation/internal/vh/e;
.super Lcom/google/android/libraries/navigation/internal/vh/x;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vh/aj;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:S

.field private i:Lcom/google/android/libraries/navigation/internal/vh/aj;

.field private j:Lcom/google/android/libraries/navigation/internal/vh/aj;

.field private k:Lcom/google/android/libraries/navigation/internal/vh/aj;

.field private l:Lcom/google/android/libraries/navigation/internal/vh/aj;

.field private m:Lcom/google/android/libraries/navigation/internal/vh/aj;

.field private n:I

.field private o:I

.field private p:I

.field private q:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vh/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->q:F

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/vh/y;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    const/16 v2, 0x7ff

    if-ne v1, v2, :cond_0

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->i:Lcom/google/android/libraries/navigation/internal/vh/aj;

    if-eqz v4, :cond_0

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->j:Lcom/google/android/libraries/navigation/internal/vh/aj;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->a:Lcom/google/android/libraries/navigation/internal/vh/aj;

    if-eqz v6, :cond_0

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->k:Lcom/google/android/libraries/navigation/internal/vh/aj;

    if-eqz v7, :cond_0

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->l:Lcom/google/android/libraries/navigation/internal/vh/aj;

    if-eqz v8, :cond_0

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->m:Lcom/google/android/libraries/navigation/internal/vh/aj;

    if-eqz v9, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vh/f;

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->n:I

    iget v11, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->o:I

    iget v12, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->b:I

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->c:I

    iget v14, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->d:I

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->e:I

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->f:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->p:I

    move/from16 v16, v1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->q:F

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->g:F

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v3 .. v19}, Lcom/google/android/libraries/navigation/internal/vh/f;-><init>(Lcom/google/android/libraries/navigation/internal/vh/aj;Lcom/google/android/libraries/navigation/internal/vh/aj;Lcom/google/android/libraries/navigation/internal/vh/aj;Lcom/google/android/libraries/navigation/internal/vh/aj;Lcom/google/android/libraries/navigation/internal/vh/aj;Lcom/google/android/libraries/navigation/internal/vh/aj;IIIIIIIIFF)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->p:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/vh/aj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->k:Lcom/google/android/libraries/navigation/internal/vh/aj;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/vh/aj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->l:Lcom/google/android/libraries/navigation/internal/vh/aj;

    return-void
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->q:F

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    or-int/lit16 p1, p1, 0x200

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/vh/aj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->i:Lcom/google/android/libraries/navigation/internal/vh/aj;

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->n:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->o:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/vh/aj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->m:Lcom/google/android/libraries/navigation/internal/vh/aj;

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/vh/aj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/e;->j:Lcom/google/android/libraries/navigation/internal/vh/aj;

    return-void
.end method
