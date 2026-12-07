.class public final Lcom/google/android/libraries/navigation/internal/bm/c;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->L(Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object p2

    if-eqz p2, :cond_0

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ow/ag;->c:I

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    :goto_1
    if-ltz v1, :cond_3

    .line 2
    aget-object v2, v0, v1

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    add-int/lit8 v3, v1, 0x1

    .line 3
    aget-object v3, v0, v3

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    if-ge v2, p2, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->r()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double/2addr v3, v5

    .line 6
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->L(Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
