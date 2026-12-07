.class final Lcom/google/android/libraries/geo/navcore/turncard/views/c;
.super Lcom/google/android/libraries/geo/navcore/turncard/views/af;
.source "PG"


# instance fields
.field private a:I

.field private b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

.field private c:Z

.field private d:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

.field private e:Z

.field private f:Lcom/google/android/libraries/geo/navcore/turncard/views/g;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    if-eqz v4, :cond_0

    iget-object v6, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    if-eqz v6, :cond_0

    iget-object v8, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->f:Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->a:I

    iget-boolean v5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->c:Z

    iget-boolean v7, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->e:Z

    iget-boolean v9, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->g:Z

    iget-boolean v10, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->h:Z

    iget-boolean v11, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->i:Z

    invoke-direct/range {v2 .. v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/d;-><init>(ILcom/google/android/libraries/geo/navcore/turncard/views/ah;ZLcom/google/android/libraries/geo/navcore/turncard/views/ag;ZLcom/google/android/libraries/geo/navcore/turncard/views/g;ZZZ)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/geo/navcore/turncard/views/ag;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/geo/navcore/turncard/views/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->f:Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/geo/navcore/turncard/views/ah;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->c:Z

    iget-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->g:Z

    iget-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->i:Z

    iget-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->e:Z

    iget-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->h:Z

    iget-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->a:I

    iget-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j:B

    return-void
.end method
