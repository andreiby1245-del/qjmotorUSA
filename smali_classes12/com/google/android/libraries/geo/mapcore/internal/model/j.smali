.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/j;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/ad;
.source "PG"


# instance fields
.field public a:[B

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/internal/model/ae;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->h:B

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    if-eqz v9, :cond_0

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/k;

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->a:[B

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->c:I

    iget v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->d:I

    iget v7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->e:I

    iget v8, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->f:I

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/k;-><init>(Ljava/lang/String;[BIIIILcom/google/android/libraries/geo/mapcore/internal/model/af;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->f:I

    iget-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->h:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->h:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->e:I

    iget-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->h:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->d:I

    iget-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->h:B

    return-void
.end method

.method public final e(Lcom/google/android/libraries/geo/mapcore/internal/model/af;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->b:Ljava/lang/String;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->c:I

    iget-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->h:B

    return-void
.end method
