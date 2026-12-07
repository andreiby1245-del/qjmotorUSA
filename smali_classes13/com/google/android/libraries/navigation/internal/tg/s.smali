.class public final Lcom/google/android/libraries/navigation/internal/tg/s;
.super Lcom/google/android/libraries/navigation/internal/tg/ay;
.source "PG"


# instance fields
.field private a:I

.field private b:Z

.field private c:Ljava/util/Optional;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private i:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private j:Lcom/google/android/libraries/navigation/internal/tg/at;

.field private k:Lcom/google/android/libraries/navigation/internal/tg/af;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/ay;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->c:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/tg/az;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-byte v1, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_0

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->h:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v11, :cond_0

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->i:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v12, :cond_0

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->j:Lcom/google/android/libraries/navigation/internal/tg/at;

    if-eqz v13, :cond_0

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->k:Lcom/google/android/libraries/navigation/internal/tg/af;

    if-eqz v14, :cond_0

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->l:Ljava/lang/String;

    if-eqz v15, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/tg/t;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->a:I

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->b:Z

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->c:Ljava/util/Optional;

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->d:Z

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->e:Z

    iget-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->f:Z

    iget-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/tg/s;->g:Z

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v16}, Lcom/google/android/libraries/navigation/internal/tg/t;-><init>(IZLjava/util/Optional;ZZZZLcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/tg/at;Lcom/google/android/libraries/navigation/internal/tg/af;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->b:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->d:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->l:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->m:Ljava/lang/String;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/tg/af;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->k:Lcom/google/android/libraries/navigation/internal/tg/af;

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->g:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->f:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->e:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    return-void
.end method

.method public final j(Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->c:Ljava/util/Optional;

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->i:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/tg/at;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->j:Lcom/google/android/libraries/navigation/internal/tg/at;

    return-void
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->h:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->a:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/s;->n:B

    return-void
.end method
