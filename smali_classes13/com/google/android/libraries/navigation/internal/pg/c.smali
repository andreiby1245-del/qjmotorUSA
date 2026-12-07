.class final Lcom/google/android/libraries/navigation/internal/pg/c;
.super Lcom/google/android/libraries/navigation/internal/pg/j;
.source "PG"


# instance fields
.field public a:S

.field private b:Lcom/google/android/libraries/navigation/internal/ow/r;

.field private c:I

.field private d:F

.field private e:Z

.field private f:Z

.field private g:Lcom/google/android/libraries/navigation/internal/pg/k;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pg/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pg/l;
    .locals 10

    .line 1
    iget-short v0, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    const/16 v1, 0x1ff

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-eqz v3, :cond_0

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->g:Lcom/google/android/libraries/navigation/internal/pg/k;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pg/d;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->c:I

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->d:F

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->e:Z

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->f:Z

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->h:I

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/pg/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;IFZZLcom/google/android/libraries/navigation/internal/pg/k;I)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pg/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->g:Lcom/google/android/libraries/navigation/internal/pg/k;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-short v0, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    or-int/lit8 v0, v0, 0x10

    int-to-short v0, v0

    iput-short v0, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->f:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->e:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->c:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-short v0, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    or-int/lit8 v0, v0, 0x2

    int-to-short v0, v0

    iput-short v0, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    return-void
.end method

.method public final i()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->d:F

    iget-short v0, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    or-int/lit8 v0, v0, 0x4

    int-to-short v0, v0

    iput-short v0, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->h:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    return-void
.end method

.method public final k()V
    .locals 1

    iget-short v0, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    or-int/lit16 v0, v0, 0x80

    int-to-short v0, v0

    iput-short v0, p0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    return-void
.end method
