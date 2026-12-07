.class public final Lcom/google/android/libraries/navigation/internal/ow/s;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->a:D

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->b:D

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->c:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->d:D

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    return p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ow/t;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/s;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "No points included"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/t;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->a:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->c:D

    .line 2
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->b:D

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->d:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/t;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;)V

    return-object v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 8

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->a:D

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->a:D

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->b:D

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/s;->a()Z

    move-result p1

    if-nez p1, :cond_4

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->c:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->d:D

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_0

    cmpg-double p1, v2, v0

    if-gtz p1, :cond_1

    cmpg-double p1, v0, v4

    if-lez p1, :cond_3

    goto :goto_0

    :cond_0
    cmpg-double p1, v2, v0

    if-lez p1, :cond_3

    cmpg-double p1, v0, v4

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sub-double/2addr v2, v0

    sub-double v4, v0, v4

    const-wide v6, 0x4076800000000000L    # 360.0

    add-double/2addr v4, v6

    add-double/2addr v2, v6

    rem-double/2addr v2, v6

    rem-double/2addr v4, v6

    cmpg-double p1, v2, v4

    if-gez p1, :cond_2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->c:D

    return-void

    :cond_2
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->d:D

    :cond_3
    :goto_1
    return-void

    :cond_4
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->c:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/s;->d:D

    return-void
.end method
