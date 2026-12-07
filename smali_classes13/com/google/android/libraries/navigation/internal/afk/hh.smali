.class public final Lcom/google/android/libraries/navigation/internal/afk/hh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->a:D

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    return-void
.end method

.method public static a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/afk/hh;
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/hh;

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v9, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-direct/range {v6 .. v12}, Lcom/google/android/libraries/navigation/internal/afk/hh;-><init>(DDD)V

    return-object v6
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/maps/model/LatLng;
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->a:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    cmpl-double v5, v5, v2

    if-nez v5, :cond_1

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    cmpl-double v5, v5, v2

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    mul-double v9, v0, v0

    mul-double v11, v7, v7

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    cmpl-double p0, v7, v2

    if-nez p0, :cond_2

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    :goto_1
    new-instance p0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object p0
.end method

.method public final c(D)Lcom/google/android/libraries/navigation/internal/afk/hh;
    .locals 13

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->a:D

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/hh;

    mul-double v7, p1, v4

    mul-double v9, p1, v2

    mul-double v11, p1, v0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/libraries/navigation/internal/afk/hh;-><init>(DDD)V

    return-object v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "x"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->a:D

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "y"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "z"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
