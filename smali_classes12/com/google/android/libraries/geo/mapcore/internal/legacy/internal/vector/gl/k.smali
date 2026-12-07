.class final Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:[B

.field b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:Lit/unimi/dsi/fastutil/ints/IntArrayList;

.field g:I

.field final synthetic h:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;[BII)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->h:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    const/4 p3, 0x4

    invoke-direct {p1, p3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->f:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->g:I

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->a:[B

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->c:I

    const/16 p1, 0x20

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->d:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->b:I

    shr-int/lit8 v2, p1, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->a:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->b:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 2
    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->b:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 3
    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/k;->b:I

    and-int/lit16 p0, p1, 0xff

    int-to-byte p0, p0

    .line 4
    aput-byte p0, v3, v1

    return-void
.end method
