.class public final Lcom/google/android/libraries/places/internal/zzrf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public static final zza(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;)Ljava/util/List;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsn;->zza(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    const-string v2, "getString(...)"

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 28
    :cond_0
    new-instance v1, Lcom/google/android/libraries/places/internal/zzra;

    .line 3
    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_about_service_options:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzra;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getDineIn()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getDineIn(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_dine_in_service_option:I

    .line 5
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getOutdoorSeating()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getOutdoorSeating(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_outdoor_seating_service_option:I

    .line 7
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getReservable()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getReservable(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_takes_reservations_service_option:I

    .line 9
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getTakeout()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getTakeout(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_takeout_service_option:I

    .line 12
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getDelivery()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getDelivery(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_delivery_service_option:I

    .line 14
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getCurbsidePickup()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getCurbsidePickup(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_curbside_pickup_service_option:I

    .line 16
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_6
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsn;->zzb(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    .line 39
    :cond_7
    new-instance v1, Lcom/google/android/libraries/places/internal/zzra;

    .line 18
    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_about_popular_for:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzra;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesBreakfast()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getServesBreakfast(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_popular_for_breakfast:I

    .line 20
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesLunch()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getServesLunch(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_popular_for_lunch:I

    .line 22
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesBrunch()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getServesBrunch(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_popular_for_brunch:I

    .line 24
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesDinner()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getServesDinner(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_popular_for_dinner:I

    .line 26
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesDessert()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getServesDessert(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_popular_for_dessert:I

    .line 28
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getAccessibilityOptions()Lcom/google/android/libraries/places/api/model/AccessibilityOptions;

    move-result-object v1

    .line 30
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsn;->zzc(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-nez v1, :cond_d

    goto/16 :goto_2

    .line 51
    :cond_d
    new-instance v3, Lcom/google/android/libraries/places/internal/zzra;

    .line 31
    sget v4, Lcom/google/android/libraries/places/R$string;->place_details_about_accessibility:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzra;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleEntrance()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v3

    const-string v4, "getWheelchairAccessibleEntrance(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Lcom/google/android/libraries/places/internal/zzqz;

    sget v4, Lcom/google/android/libraries/places/R$string;->place_details_accessibility_entrance:I

    .line 33
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v3

    const-string v4, "getWheelchairAccessibleParking(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Lcom/google/android/libraries/places/internal/zzqz;

    sget v4, Lcom/google/android/libraries/places/R$string;->place_details_accessibility_parking_lot:I

    .line 35
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleSeating()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v3

    const-string v4, "getWheelchairAccessibleSeating(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Lcom/google/android/libraries/places/internal/zzqz;

    sget v4, Lcom/google/android/libraries/places/R$string;->place_details_accessibility_seating:I

    .line 37
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleRestroom()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getWheelchairAccessibleRestroom(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_accessibility_restroom:I

    .line 39
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_11
    :goto_2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsn;->zzd(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    .line 55
    :cond_12
    new-instance v1, Lcom/google/android/libraries/places/internal/zzra;

    .line 41
    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_about_offerings:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzra;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesBeer()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getServesBeer(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_offerings_beer:I

    .line 43
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_13
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesWine()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getServesWine(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_offerings_wine:I

    .line 45
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_14
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesCoffee()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getServesCoffee(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_offerings_coffee:I

    .line 47
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_15
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesCocktails()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getServesCocktails(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_offerings_cocktails:I

    .line 49
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_16
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getServesVegetarianFood()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getServesVegetarianFood(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_offerings_vegetarian_options:I

    .line 51
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_17
    :goto_3
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsn;->zze(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_4

    .line 63
    :cond_18
    new-instance v1, Lcom/google/android/libraries/places/internal/zzra;

    .line 53
    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_about_amenities:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzra;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getRestroom()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getRestroom(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_amenities_restroom:I

    .line 55
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_19
    :goto_4
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsn;->zzf(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_5

    .line 74
    :cond_1a
    new-instance v1, Lcom/google/android/libraries/places/internal/zzra;

    .line 57
    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_about_known_for:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzra;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getGoodForGroups()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getGoodForGroups(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_known_for_groups:I

    .line 59
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_1b
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getGoodForWatchingSports()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getGoodForWatchingSports(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_known_for_sports:I

    .line 61
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_1c
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getLiveMusic()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getLiveMusic(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_known_for_live_music:I

    .line 63
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_1d
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getPaymentOptions()Lcom/google/android/libraries/places/api/model/PaymentOptions;

    move-result-object v1

    .line 65
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsn;->zzg(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v3

    if-eqz v3, :cond_22

    if-nez v1, :cond_1e

    goto/16 :goto_6

    .line 80
    :cond_1e
    new-instance v3, Lcom/google/android/libraries/places/internal/zzra;

    .line 66
    sget v4, Lcom/google/android/libraries/places/R$string;->place_details_about_payments:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzra;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsCreditCards()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v3

    const-string v4, "getAcceptsCreditCards(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v3

    if-eqz v3, :cond_1f

    new-instance v3, Lcom/google/android/libraries/places/internal/zzqz;

    sget v4, Lcom/google/android/libraries/places/R$string;->place_details_payments_credit_cards:I

    .line 68
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_1f
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsDebitCards()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v3

    const-string v4, "getAcceptsDebitCards(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v3

    if-eqz v3, :cond_20

    new-instance v3, Lcom/google/android/libraries/places/internal/zzqz;

    sget v4, Lcom/google/android/libraries/places/R$string;->place_details_payments_debit_cards:I

    .line 70
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_20
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsNfc()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v3

    const-string v4, "getAcceptsNfc(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v3

    if-eqz v3, :cond_21

    new-instance v3, Lcom/google/android/libraries/places/internal/zzqz;

    sget v4, Lcom/google/android/libraries/places/R$string;->place_details_payments_nfc:I

    .line 72
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_21
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->getAcceptsCashOnly()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getAcceptsCashOnly(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_payments_cash_only:I

    .line 74
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_22
    :goto_6
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsn;->zzh(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_7

    .line 84
    :cond_23
    new-instance v1, Lcom/google/android/libraries/places/internal/zzra;

    .line 76
    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_about_children:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzra;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getGoodForChildren()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getGoodForChildren(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_children_good_for_kids:I

    .line 78
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_24
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getMenuForChildren()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getMenuForChildren(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_children_kids_menu:I

    .line 80
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_25
    :goto_7
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsn;->zzi(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_8

    .line 101
    :cond_26
    new-instance v1, Lcom/google/android/libraries/places/internal/zzra;

    .line 82
    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_about_pets:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzra;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getAllowsDogs()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v1

    const-string v3, "getAllowsDogs(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_pets_dogs:I

    .line 84
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_27
    :goto_8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getParkingOptions()Lcom/google/android/libraries/places/api/model/ParkingOptions;

    move-result-object v1

    .line 86
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsn;->zzj(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p0

    if-eqz p0, :cond_2f

    if-nez v1, :cond_28

    goto/16 :goto_9

    :cond_28
    new-instance p0, Lcom/google/android/libraries/places/internal/zzra;

    .line 87
    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_about_parking:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzra;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getFreeParkingLot()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    const-string v3, "getFreeParkingLot(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_29

    new-instance p0, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_parking_free_parking_lot:I

    .line 89
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_29
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getPaidParkingLot()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    const-string v3, "getPaidParkingLot(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2a

    new-instance p0, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_parking_paid_parking_lot:I

    .line 91
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_2a
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getFreeStreetParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    const-string v3, "getFreeStreetParking(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2b

    new-instance p0, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_parking_free_street_parking:I

    .line 93
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_2b
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getPaidStreetParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    const-string v3, "getPaidStreetParking(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2c

    new-instance p0, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_parking_paid_street_parking:I

    .line 95
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_2c
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getValetParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    const-string v3, "getValetParking(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2d

    new-instance p0, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_parking_valet:I

    .line 97
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_2d
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getFreeGarageParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    const-string v3, "getFreeGarageParking(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2e

    new-instance p0, Lcom/google/android/libraries/places/internal/zzqz;

    sget v3, Lcom/google/android/libraries/places/R$string;->place_details_parking_free_garage_parking:I

    .line 99
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_2e
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->getPaidGarageParking()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object p0

    const-string v1, "getPaidGarageParking(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzrf;->zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z

    move-result p0

    if-eqz p0, :cond_2f

    new-instance p0, Lcom/google/android/libraries/places/internal/zzqz;

    sget v1, Lcom/google/android/libraries/places/R$string;->place_details_parking_paid_garage_parking:I

    .line 101
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzqz;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_9
    return-object v0
.end method

.method private static final zzb(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->TRUE:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
