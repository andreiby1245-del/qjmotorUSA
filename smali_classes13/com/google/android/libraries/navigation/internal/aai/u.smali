.class public final Lcom/google/android/libraries/navigation/internal/aai/u;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(FI)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    mul-float/2addr p1, p0

    div-float/2addr p1, v0

    return p1
.end method

.method public static b(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne p1, v0, :cond_0

    const/16 p1, 0xa

    goto :goto_0

    :cond_0
    const/16 p1, 0x14

    :goto_0
    add-int/2addr p0, p1

    return p0
.end method

.method public static c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    :goto_0
    add-int/2addr p0, p1

    return p0
.end method
