.class public final Lcom/google/android/libraries/places/internal/zzrv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/api/model/FuelPrice;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/FuelPrice;->getType()Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    move-result-object p0

    const/4 p1, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p0, :cond_0

    :goto_0
    move p0, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->ordinal()I

    move-result p0

    if-eq p0, v3, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v3

    goto :goto_1

    :cond_4
    move p0, v0

    .line 3
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 1
    check-cast p0, Ljava/lang/Comparable;

    check-cast p2, Lcom/google/android/libraries/places/api/model/FuelPrice;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/FuelPrice;->getType()Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->ordinal()I

    move-result p2

    if-eq p2, v3, :cond_9

    if-eq p2, v2, :cond_8

    if-eq p2, v1, :cond_7

    if-eq p2, v0, :cond_6

    goto :goto_2

    :cond_6
    move p1, v1

    goto :goto_2

    :cond_7
    move p1, v2

    goto :goto_2

    :cond_8
    move p1, v3

    goto :goto_2

    :cond_9
    move p1, v0

    .line 3
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
