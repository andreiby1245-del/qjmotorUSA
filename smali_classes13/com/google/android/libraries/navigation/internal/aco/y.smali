.class public final Lcom/google/android/libraries/navigation/internal/aco/y;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Lcom/google/android/libraries/navigation/internal/aco/w;

.field private static final b:D

.field private static final c:D

.field private static final d:D

.field private static final e:D

.field private static final f:[Lcom/google/android/libraries/navigation/internal/aco/x;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v4

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    div-double/2addr v2, v6

    sput-wide v2, Lcom/google/android/libraries/navigation/internal/aco/y;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    add-double/2addr v2, v2

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v8

    sput-wide v2, Lcom/google/android/libraries/navigation/internal/aco/y;->c:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    add-double/2addr v2, v2

    div-double/2addr v2, v8

    sput-wide v2, Lcom/google/android/libraries/navigation/internal/aco/y;->d:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    div-double/2addr v0, v6

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/aco/y;->e:D

    const/4 v0, 0x6

    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/aco/w;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aco/n;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aco/n;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aco/o;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aco/o;-><init>()V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aco/p;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aco/p;-><init>()V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aco/q;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aco/q;-><init>()V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aco/r;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aco/r;-><init>()V

    const/4 v7, 0x4

    aput-object v2, v1, v7

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aco/s;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aco/s;-><init>()V

    const/4 v8, 0x5

    aput-object v2, v1, v8

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aco/y;->a:[Lcom/google/android/libraries/navigation/internal/aco/w;

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/aco/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aco/t;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aco/t;-><init>()V

    aput-object v1, v0, v3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aco/u;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aco/u;-><init>()V

    aput-object v1, v0, v4

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aco/v;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aco/v;-><init>()V

    aput-object v1, v0, v5

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aco/k;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aco/k;-><init>()V

    aput-object v1, v0, v6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aco/l;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aco/l;-><init>()V

    aput-object v1, v0, v7

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aco/m;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aco/m;-><init>()V

    aput-object v1, v0, v8

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aco/y;->f:[Lcom/google/android/libraries/navigation/internal/aco/x;

    return-void
.end method

.method public static a(D)D
    .locals 7

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, p0, v0

    const-wide v1, 0x3fd5555555555555L    # 0.3333333333333333

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    if-ltz v0, :cond_0

    mul-double/2addr v3, p0

    mul-double/2addr v3, p0

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    add-double/2addr v3, p0

    mul-double/2addr v3, v1

    return-wide v3

    :cond_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double p0, v5, p0

    mul-double/2addr v3, p0

    mul-double/2addr v3, p0

    sub-double/2addr v5, v3

    mul-double/2addr v5, v1

    return-wide v5
.end method

.method public static b(D)D
    .locals 5

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    mul-double/2addr p0, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-ltz v0, :cond_0

    add-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    mul-double/2addr p0, v1

    return-wide p0

    :cond_0
    sub-double p0, v3, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    mul-double/2addr p0, v1

    sub-double/2addr v3, p0

    return-wide v3
.end method

.method public static c(D)I
    .locals 2

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    mul-double/2addr p0, v0

    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    const p1, 0x3fffffff    # 1.9999999f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static d(II)D
    .locals 2

    neg-int p1, p1

    and-int/2addr p0, p1

    int-to-double p0, p0

    const-wide/high16 v0, 0x3e10000000000000L    # 9.313225746154785E-10

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/y;->a(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static e(J)D
    .locals 2

    long-to-double p0, p0

    const-wide/high16 v0, 0x3e00000000000000L    # 4.656612873077393E-10

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static f(IDD)Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aco/y;->f:[Lcom/google/android/libraries/navigation/internal/aco/x;

    const/4 v1, 0x5

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    aget-object p0, v0, p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/i;

    .line 2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aco/x;->a(DD)D

    move-result-wide v1

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aco/x;->b(DD)D

    move-result-wide v3

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aco/x;->c(DD)D

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    return-object v0
.end method
