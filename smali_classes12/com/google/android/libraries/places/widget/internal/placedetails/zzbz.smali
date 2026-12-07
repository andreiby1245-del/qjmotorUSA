.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzbz;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public static final zza(D)Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;
    .locals 7

    double-to-int v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-lez v0, :cond_2

    if-ge v0, v1, :cond_2

    int-to-double v3, v0

    sub-double/2addr p0, v3

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 3
    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->rangeUntil(DD)Lkotlin/ranges/OpenEndRange;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {v1, p0}, Lkotlin/ranges/OpenEndRange;->contains(Ljava/lang/Comparable;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;

    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;-><init>(IZ)V

    return-object p0

    :cond_0
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 4
    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt;->rangeUntil(DD)Lkotlin/ranges/OpenEndRange;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlin/ranges/OpenEndRange;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;-><init>(IZ)V

    return-object p0

    :cond_1
    add-int/2addr v0, p1

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;

    .line 5
    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;-><init>(IZ)V

    return-object p0

    :cond_2
    if-ne v0, v1, :cond_3

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;

    .line 1
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;-><init>(IZ)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;

    .line 2
    invoke-direct {p0, v2, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;-><init>(IZ)V

    return-object p0
.end method
