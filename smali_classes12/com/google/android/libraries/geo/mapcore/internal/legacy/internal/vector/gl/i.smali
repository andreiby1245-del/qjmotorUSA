.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/i;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[I

.field static final b:I

.field static final c:D

.field static final d:I

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/i;->a:[I

    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/i;->b:I

    sget v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->a:F

    float-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    sput-wide v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/i;->c:D

    const/16 v0, 0x16

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ze/a;->g(II)I

    move-result v0

    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/i;->d:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x2
        0x2
        0x0
        0x1
        0x2
        0x1
        0x0
        0x0
        0x2
        0x0
        0x1
        0x0
    .end array-data
.end method
