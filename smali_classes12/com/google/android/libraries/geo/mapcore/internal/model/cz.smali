.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/cz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

.field public static final c:Lcom/google/android/libraries/geo/mapcore/internal/model/cz;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    const/16 v1, 0x17

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;-><init>([I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    const/4 v1, 0x0

    new-array v1, v1, [I

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;-><init>([I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
    .end array-data
.end method

.method public constructor <init>([I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteOpenHashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 2
    aget v2, p1, v1

    if-ltz v2, :cond_0

    const/16 v3, 0x7f

    if-gt v2, v3, :cond_0

    int-to-byte v2, v2

    .line 3
    invoke-interface {v0, v2}, Lit/unimi/dsi/fastutil/bytes/ByteSet;->add(B)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/ByteSet;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->a:[B

    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->sort([B)V

    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 2

    const/high16 v0, 0x42fe0000    # 127.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v0, p1

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->a:[B

    int-to-byte p1, p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([BB)I

    move-result p1

    if-ltz p1, :cond_1

    .line 2
    aget-byte p0, p0, p1

    return p0

    :cond_1
    neg-int p1, p1

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, -0x2

    .line 3
    aget-byte p0, p0, p1

    return p0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method
