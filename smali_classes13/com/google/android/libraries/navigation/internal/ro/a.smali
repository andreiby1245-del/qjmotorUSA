.class public final Lcom/google/android/libraries/navigation/internal/ro/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ade/d;->c(Ljava/util/Collection;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/a;->a:[F

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/s;)Lcom/google/android/libraries/navigation/internal/ro/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ro/a;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method


# virtual methods
.method public final b(F)F
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/a;->a:[F

    array-length v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    cmpl-float v2, p1, v1

    if-ltz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_1
    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-lez v2, :cond_3

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    if-ne v0, v2, :cond_2

    .line 2
    aget p0, p0, v0

    return p0

    .line 3
    :cond_2
    aget v3, p0, v0

    .line 4
    aget p0, p0, v2

    int-to-float v4, v0

    sub-float v4, p1, v4

    sub-int v0, v2, v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    sub-float v4, v1, v4

    mul-float/2addr v4, v3

    int-to-float v2, v2

    sub-float/2addr v2, p1

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    mul-float/2addr v1, p0

    add-float/2addr v4, v1

    return v4

    :cond_3
    const/4 p1, 0x0

    .line 5
    aget p0, p0, p1

    return p0
.end method
