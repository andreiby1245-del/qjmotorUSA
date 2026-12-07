.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/p;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/ci;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:B

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ci;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cj;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ci;-><init>()V

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->a:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->b:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->b:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->c:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->h:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->d:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->c:F

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->e:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->d:F

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->f:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->e:F

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->g:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->i:I

    iget-boolean p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->h:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->f:Z

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/internal/model/cj;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->a:I

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->b:I

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->h:I

    iget v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->c:F

    iget v7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->d:F

    iget v8, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->e:F

    iget v9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->i:I

    iget-boolean v10, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->f:Z

    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/q;-><init>(IIIFFFIZ)V

    return-object v2

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->i:I

    iget-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->h:I

    iget-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    return-void
.end method
