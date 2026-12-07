.class public final Lcom/google/android/libraries/navigation/internal/ow/p;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.libraries.navigation.internal.ow.p"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ow/p;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ow/p;->b:D

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;)D
    .locals 14

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    mul-double v10, p0, v6

    mul-double v12, v4, v2

    mul-double/2addr v12, v8

    mul-double/2addr v4, v6

    mul-double/2addr p0, v2

    mul-double/2addr p0, v8

    sub-double/2addr v10, v12

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    add-double/2addr v4, p0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    const-wide v0, 0x41584db080000000L    # 6371010.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static b(DDDI)D
    .locals 4

    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p4, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    invoke-static {p4, p5}, Ljava/lang/Math;->tan(D)D

    move-result-wide p4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, p4

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 p4, 0x4070000000000000L    # 256.0

    mul-double/2addr p0, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    const-wide p4, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr p4, p0

    mul-double/2addr v2, p4

    int-to-double p0, p6

    mul-double/2addr v2, p0

    div-double/2addr v2, v0

    const-wide p0, 0x41584db080000000L    # 6371010.0

    mul-double/2addr v2, p0

    mul-double/2addr v2, p2

    return-wide v2
.end method

.method public static c(DDDI)D
    .locals 3

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, p2, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_1

    .line 1
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ow/p;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x35e

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "invalid latitude %s"

    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p4

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    const-wide v0, 0x41584db080000000L    # 6371010.0

    mul-double/2addr p2, v0

    div-double/2addr p0, p2

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    div-double/2addr p4, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->tan(D)D

    move-result-wide p4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p4

    int-to-double p4, p6

    div-double/2addr p4, p2

    mul-double/2addr v0, p4

    const-wide p2, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, p2

    const-wide/high16 p2, 0x4070000000000000L    # 256.0

    mul-double/2addr p0, p2

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    sget-wide p2, Lcom/google/android/libraries/navigation/internal/ow/p;->b:D

    div-double/2addr p0, p2

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method
