.class public final Lcom/google/android/libraries/navigation/internal/pm/a;
.super Lcom/google/android/libraries/navigation/internal/pm/e;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/ow/r;

.field private b:F

.field private c:F

.field private d:Lcom/google/android/libraries/navigation/internal/pm/i;

.field private e:F

.field private f:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pm/f;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/pm/b;->b:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->b:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->c:F

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/pm/b;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->e:F

    const/4 p1, 0x7

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->b:F

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->c:F

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/pm/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->e:F

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/pm/f;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-eqz v3, :cond_0

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    if-eqz v6, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->b:F

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->c:F

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->e:F

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/pm/b;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;FFLcom/google/android/libraries/navigation/internal/pm/i;F)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->b:F

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/pm/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->c:F

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    return-void
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->e:F

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pm/a;->f:B

    return-void
.end method
