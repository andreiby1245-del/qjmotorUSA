.class public final Lcom/google/android/libraries/navigation/internal/vh/g;
.super Lcom/google/android/libraries/navigation/internal/vh/z;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/util/Optional;

.field public c:S

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Lcom/google/android/libraries/navigation/internal/vh/w;

.field private i:Lcom/google/android/libraries/navigation/internal/vh/w;

.field private j:Lcom/google/android/libraries/navigation/internal/vh/w;

.field private k:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field private l:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field private m:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field private n:I

.field private o:I

.field private p:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field private q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vh/z;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->b:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/vh/aa;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    const/16 v2, 0x3ff

    if-ne v1, v2, :cond_0

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->h:Lcom/google/android/libraries/navigation/internal/vh/w;

    if-eqz v8, :cond_0

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->i:Lcom/google/android/libraries/navigation/internal/vh/w;

    if-eqz v9, :cond_0

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->j:Lcom/google/android/libraries/navigation/internal/vh/w;

    if-eqz v10, :cond_0

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->k:Lcom/google/android/libraries/navigation/internal/vh/ac;

    if-eqz v11, :cond_0

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->l:Lcom/google/android/libraries/navigation/internal/vh/ac;

    if-eqz v12, :cond_0

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->m:Lcom/google/android/libraries/navigation/internal/vh/ac;

    if-eqz v14, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->p:Lcom/google/android/libraries/navigation/internal/vh/ac;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vh/h;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->d:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->e:I

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->f:I

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->g:I

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->a:I

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->n:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->o:I

    move-object/from16 v17, v1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->q:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vh/g;->b:Ljava/util/Optional;

    move-object/from16 v19, v0

    move/from16 v18, v1

    move/from16 v16, v2

    invoke-direct/range {v3 .. v19}, Lcom/google/android/libraries/navigation/internal/vh/h;-><init>(IIIILcom/google/android/libraries/navigation/internal/vh/w;Lcom/google/android/libraries/navigation/internal/vh/w;Lcom/google/android/libraries/navigation/internal/vh/w;Lcom/google/android/libraries/navigation/internal/vh/ac;Lcom/google/android/libraries/navigation/internal/vh/ac;ILcom/google/android/libraries/navigation/internal/vh/ac;IILcom/google/android/libraries/navigation/internal/vh/ac;ILjava/util/Optional;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->g:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->f:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->e:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->d:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vh/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->h:Lcom/google/android/libraries/navigation/internal/vh/w;

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/vh/ac;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->m:Lcom/google/android/libraries/navigation/internal/vh/ac;

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/vh/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->i:Lcom/google/android/libraries/navigation/internal/vh/w;

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->o:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->q:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->n:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->c:S

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/vh/ac;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->p:Lcom/google/android/libraries/navigation/internal/vh/ac;

    return-void
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/vh/ac;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->k:Lcom/google/android/libraries/navigation/internal/vh/ac;

    return-void
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/vh/ac;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->l:Lcom/google/android/libraries/navigation/internal/vh/ac;

    return-void
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/vh/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/g;->j:Lcom/google/android/libraries/navigation/internal/vh/w;

    return-void
.end method
