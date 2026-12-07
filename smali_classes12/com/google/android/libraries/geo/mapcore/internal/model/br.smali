.class final Lcom/google/android/libraries/geo/mapcore/internal/model/br;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field private static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x4066800000000000L    # 180.0

    const-wide/16 v2, 0x0

    .line 1
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->a:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b:I

    add-int/lit8 v0, v0, 0x11

    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->c:I

    const-wide v0, 0x4056800000000000L    # 90.0

    .line 2
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->d:I

    return-void
.end method

.method public static a(II)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget v1, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->b:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/google/android/libraries/geo/mapcore/internal/model/br;->d:I

    if-gt v0, p0, :cond_1

    if-gt p0, v1, :cond_1

    neg-int p0, v1

    if-gt p0, p1, :cond_1

    neg-int p0, v0

    if-gt p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static b(II)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    return p0

    .line 1
    :cond_0
    rem-int/2addr p0, p1

    return p0
.end method
