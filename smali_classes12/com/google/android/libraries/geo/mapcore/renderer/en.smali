.class public final Lcom/google/android/libraries/geo/mapcore/renderer/en;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

.field public final b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field public final c:I

.field public final d:I

.field public final e:[F

.field public final f:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final g:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pos"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/en;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/en;->e:[F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/en;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/16 v0, 0x8

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/en;->g:[F

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/en;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "stencil"

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->r(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/en;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 2
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->K([FI)V

    const-string v0, "precision mediump float;\nvoid main() {\n  gl_FragColor = vec4(0.0, 0.0, 0.0, 0.0);\n}\n"

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;->h:[Ljava/lang/String;

    .line 4
    const-string v2, "precision highp float;\nuniform mat4 matrix;\nattribute vec4 pos;\nvoid main() {\n  gl_Position = matrix * pos;\n}\n"

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/en;->c:I

    const-string v1, "matrix"

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/en;->d:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static a(III)I
    .locals 1

    rem-int/lit8 p0, p0, 0x2

    const/16 v0, 0x8

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    or-int/lit8 p0, p0, 0x10

    :cond_1
    rem-int/2addr p2, v0

    shl-int/lit8 p1, p2, 0x5

    or-int/2addr p0, p1

    return p0
.end method
