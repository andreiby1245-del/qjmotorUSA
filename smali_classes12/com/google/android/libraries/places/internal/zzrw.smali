.class public final Lcom/google/android/libraries/places/internal/zzrw;
.super Landroidx/fragment/app/Fragment;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final synthetic zza:[Lkotlin/reflect/KProperty;


# instance fields
.field private zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

.field private final zzc:Lkotlin/properties/ReadWriteProperty;

.field private final zzd:Lkotlin/properties/ReadWriteProperty;

.field private zze:Lcom/google/android/libraries/places/internal/zzri;

.field private zzf:Landroidx/recyclerview/widget/RecyclerView;

.field private zzg:Landroid/widget/TextView;

.field private zzh:Landroidx/recyclerview/widget/RecyclerView;

.field private zzi:Landroid/widget/TextView;

.field private zzj:Landroid/view/View;

.field private zzk:Landroid/widget/TextView;

.field private zzl:Landroid/widget/ImageView;

.field private zzm:Landroid/widget/TextView;

.field private zzn:Landroid/widget/TextView;

.field private zzo:Landroid/widget/TextView;

.field private zzp:Landroid/widget/ImageView;

.field private zzq:Landroidx/recyclerview/widget/RecyclerView;

.field private zzr:Landroid/widget/ImageView;

.field private zzs:Landroid/widget/TextView;

.field private zzt:Landroid/widget/ImageView;

.field private zzu:Landroid/widget/TextView;

.field private zzv:Landroid/widget/ImageView;

.field private zzw:Landroid/widget/TextView;

.field private zzx:Landroid/widget/ImageView;

.field private zzy:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "themeResId"

    const-string v3, "getThemeResId()I"

    const-class v4, Lcom/google/android/libraries/places/internal/zzrw;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "openingHoursRequested"

    const-string v3, "getOpeningHoursRequested()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/android/libraries/places/internal/zzrw;->zza:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-virtual {v0}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzc:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 3
    invoke-virtual {v0}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzd:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic zza(Lcom/google/android/libraries/places/internal/zzrw;Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzrw;->zzh(Lcom/google/android/libraries/places/api/model/Place;)V

    return-void
.end method

.method static synthetic zzb(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/internal/zzrw;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzrw;->zzf()I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzpp;->zzc(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic zzc(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/internal/zzrw;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzrw;->zzf()I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzpp;->zzb(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzrw;->zzi()V

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzrw;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzy:Z

    const-string v0, "expandedOpenHours"

    const-string v1, "expandOpenHours"

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzp:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/google/android/libraries/places/R$string;->show_weekly_hours_content_description:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzq:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_2

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzp:Landroid/widget/ImageView;

    if-nez p1, :cond_3

    .line 4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/google/android/libraries/places/R$string;->hide_weekly_hours_content_description:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzq:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
    :goto_2
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzy:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzy:Z

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzrw;->zzi()V

    return-void
.end method

.method private final zzf()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzrw;->zza:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzc:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final zzg()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzrw;->zza:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzd:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final zzh(Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zze:Lcom/google/android/libraries/places/internal/zzri;

    if-nez v2, :cond_0

    const-string v2, "consumerAlertViewController"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzri;->zza(Lcom/google/android/libraries/places/api/model/Place;)V

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getEvChargeOptions()Lcom/google/android/libraries/places/api/model/EVChargeOptions;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/EVChargeOptions;->getConnectorAggregations()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getFuelOptions()Lcom/google/android/libraries/places/api/model/FuelOptions;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/google/android/libraries/places/api/model/FuelOptions;->getFuelPrices()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 4
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/libraries/places/api/model/FuelPrice;

    .line 7
    invoke-virtual {v7}, Lcom/google/android/libraries/places/api/model/FuelPrice;->getType()Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    move-result-object v7

    const-string v8, "getType(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzd;->zza(Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 6
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 7
    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzrv;

    invoke-direct {v4}, Lcom/google/android/libraries/places/internal/zzrv;-><init>()V

    .line 9
    check-cast v4, Ljava/util/Comparator;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const-string v5, "typeSpecificInfoDivider"

    const-string v6, "evChargersAvailabilityLastUpdated"

    const-string v7, "staleFuelOptions"

    const-string v8, "viewModel"

    const-string v9, "requireContext(...)"

    const-string v10, "fuelOptions"

    const-string v11, "evChargingOptions"

    const/4 v12, 0x0

    const/16 v13, 0x8

    if-eqz v2, :cond_e

    .line 10
    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_e

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_5

    .line 11
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_5
    new-instance v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_6

    .line 12
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_6
    new-instance v14, Lcom/google/android/libraries/places/internal/zzrk;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzrw;->zzf()I

    move-result v15

    invoke-direct {v14, v2, v15}, Lcom/google/android/libraries/places/internal/zzrk;-><init>(Ljava/util/List;I)V

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzg:Landroid/widget/TextView;

    if-nez v4, :cond_7

    .line 13
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_7
    check-cast v4, Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v14, :cond_8

    .line 15
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_8
    invoke-virtual {v14}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-interface {v14}, Lcom/google/android/libraries/places/internal/zzqq;->zzb()Lcom/google/android/libraries/places/internal/zzex;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-interface {v14}, Lcom/google/android/libraries/places/internal/zzex;->zza()Ljava/time/Instant;

    move-result-object v14

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    .line 16
    :goto_3
    invoke-static {v2, v6, v14}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzc;->zza(Ljava/util/List;Landroid/content/Context;Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 17
    invoke-static {v4, v2}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_a

    .line 18
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_a
    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzh:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_b

    .line 19
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_b
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzi:Landroid/widget/TextView;

    if-nez v2, :cond_c

    .line 20
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzj:Landroid/view/View;

    if-nez v2, :cond_d

    .line 21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_d
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_22

    .line 22
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    if-eqz v4, :cond_1c

    .line 23
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    .line 24
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v2, v14, v15}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v14, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v14, :cond_f

    .line 25
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_f
    invoke-virtual {v14}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-interface {v14}, Lcom/google/android/libraries/places/internal/zzqq;->zzb()Lcom/google/android/libraries/places/internal/zzex;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-interface {v14}, Lcom/google/android/libraries/places/internal/zzex;->zza()Ljava/time/Instant;

    move-result-object v14

    goto :goto_4

    :cond_10
    const/4 v14, 0x0

    :goto_4
    iget-object v15, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzh:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v15, :cond_11

    .line 26
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_11
    new-instance v3, Lcom/google/android/libraries/places/internal/zzro;

    invoke-direct {v3, v4, v14}, Lcom/google/android/libraries/places/internal/zzro;-><init>(Ljava/util/List;Ljava/time/Instant;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v15, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzh:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_12

    .line 27
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_12
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    check-cast v4, Ljava/lang/Iterable;

    .line 29
    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_14

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    move v2, v12

    goto :goto_5

    .line 30
    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/api/model/FuelPrice;

    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v14}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzd;->zzb(Lcom/google/android/libraries/places/api/model/FuelPrice;Ljava/time/Instant;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x1

    .line 29
    :goto_5
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzi:Landroid/widget/TextView;

    if-nez v3, :cond_16

    .line 31
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Landroid/view/View;

    if-eqz v2, :cond_17

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/google/android/libraries/places/R$string;->fuel_price_updated_over_24_hours_ago:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_17
    const/4 v2, 0x0

    .line 33
    :goto_6
    check-cast v2, Ljava/lang/CharSequence;

    .line 34
    invoke-static {v3, v2}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_18

    .line 35
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_18
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzg:Landroid/widget/TextView;

    if-nez v2, :cond_19

    .line 36
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_19
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzh:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1a

    .line 37
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1a
    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzj:Landroid/view/View;

    if-nez v2, :cond_1b

    .line 38
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1b
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzh:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_22

    .line 39
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    .line 28
    :cond_1c
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1d

    .line 40
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1d
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzh:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1e

    .line 41
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1e
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzi:Landroid/widget/TextView;

    if-nez v2, :cond_1f

    .line 42
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1f
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzg:Landroid/widget/TextView;

    if-nez v2, :cond_20

    .line 43
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_20
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzj:Landroid/view/View;

    if-nez v2, :cond_21

    .line 44
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_21
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    const/4 v2, 0x0

    .line 22
    :cond_22
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzk:Landroid/widget/TextView;

    if-nez v3, :cond_23

    const-string v3, "addressText"

    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_23
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzl:Landroid/widget/ImageView;

    if-nez v3, :cond_24

    const-string v3, "addressIcon"

    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_24
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 47
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzrw;->zzg()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzl;->zzc(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_25
    const/4 v3, 0x0

    .line 49
    :goto_8
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzrw;->zzg()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v4, :cond_26

    .line 50
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_26
    invoke-virtual {v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzqq;->zzb()Lcom/google/android/libraries/places/internal/zzex;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzex;->zza()Ljava/time/Instant;

    move-result-object v4

    goto :goto_9

    :cond_27
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzl;->zzb(Lcom/google/android/libraries/places/api/model/Place;Ljava/time/Instant;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_28
    const/4 v4, 0x0

    :goto_a
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzm:Landroid/widget/TextView;

    const-string v6, "openStatus"

    if-nez v5, :cond_29

    .line 51
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_29
    check-cast v5, Landroid/view/View;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v5, v3}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzm:Landroid/widget/TextView;

    if-nez v5, :cond_2a

    .line 52
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2a
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzrw;->zzf()I

    move-result v8

    invoke-static {v1, v7, v8}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzl;->zza(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzo:Landroid/widget/TextView;

    const-string v7, "nextOpenCloseTime"

    if-nez v5, :cond_2b

    .line 53
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2b
    check-cast v5, Landroid/view/View;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v5, v4}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzm:Landroid/widget/TextView;

    if-nez v4, :cond_2c

    .line 54
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2c
    check-cast v4, Landroid/view/View;

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const-string v5, "openStatusAndTimeSpacer"

    if-nez v4, :cond_2f

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzo:Landroid/widget/TextView;

    if-nez v4, :cond_2d

    .line 54
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2d
    check-cast v4, Landroid/view/View;

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2f

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzn:Landroid/widget/TextView;

    if-nez v4, :cond_2e

    .line 56
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2e
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_b

    .line 64
    :cond_2f
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzn:Landroid/widget/TextView;

    if-nez v4, :cond_30

    .line 57
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_30
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    :goto_b
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzr:Landroid/widget/ImageView;

    if-nez v4, :cond_31

    const-string v4, "openHoursIcon"

    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_31
    check-cast v4, Landroid/view/View;

    invoke-static {v4, v3}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getCurrentOpeningHours()Lcom/google/android/libraries/places/api/model/OpeningHours;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Lcom/google/android/libraries/places/api/model/OpeningHours;->getWeekdayText()Ljava/util/List;

    move-result-object v4

    goto :goto_c

    :cond_32
    const/4 v4, 0x0

    .line 60
    :goto_c
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    const-string v6, "expandOpenHours"

    if-eqz v5, :cond_38

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_d

    :cond_33
    if-eqz v3, :cond_38

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzp:Landroid/widget/ImageView;

    if-nez v3, :cond_34

    .line 61
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_34
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzq:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "expandedOpenHours"

    if-nez v3, :cond_35

    .line 62
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_35
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzq:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_36

    .line 63
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_36
    new-instance v5, Lcom/google/android/libraries/places/internal/zzrm;

    invoke-direct {v5, v4}, Lcom/google/android/libraries/places/internal/zzrm;-><init>(Ljava/util/List;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzp:Landroid/widget/ImageView;

    if-nez v3, :cond_37

    .line 64
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_37
    new-instance v4, Lcom/google/android/libraries/places/internal/zzrr;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/places/internal/zzrr;-><init>(Lcom/google/android/libraries/places/internal/zzrw;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_e

    .line 60
    :cond_38
    :goto_d
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzp:Landroid/widget/ImageView;

    if-nez v3, :cond_39

    .line 65
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_39
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_e
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzu:Landroid/widget/TextView;

    const-string v4, "phoneText"

    if-nez v3, :cond_3a

    .line 66
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3a
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getInternationalPhoneNumber()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzv:Landroid/widget/ImageView;

    if-nez v3, :cond_3b

    const-string v3, "phoneIcon"

    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3b
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getInternationalPhoneNumber()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzu:Landroid/widget/TextView;

    if-nez v3, :cond_3c

    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3c
    check-cast v3, Landroid/view/View;

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3f

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzu:Landroid/widget/TextView;

    if-nez v3, :cond_3d

    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3d
    new-instance v5, Lcom/google/android/libraries/places/internal/zzrs;

    invoke-direct {v5, v1, v0}, Lcom/google/android/libraries/places/internal/zzrs;-><init>(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/internal/zzrw;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzu:Landroid/widget/TextView;

    if-nez v3, :cond_3e

    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3e
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzpj;->zzb(Landroid/view/View;)V

    :cond_3f
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzs:Landroid/widget/TextView;

    const-string v4, "websiteText"

    if-nez v3, :cond_40

    .line 72
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_40
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getWebsiteUri()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_41
    const/4 v5, 0x0

    :goto_f
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzt:Landroid/widget/ImageView;

    if-nez v3, :cond_42

    const-string v3, "websiteIcon"

    .line 73
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_42
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getWebsiteUri()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_43
    const/4 v5, 0x0

    :goto_10
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzs:Landroid/widget/TextView;

    if-nez v3, :cond_44

    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_44
    new-instance v5, Lcom/google/android/libraries/places/internal/zzrp;

    invoke-direct {v5, v1, v0}, Lcom/google/android/libraries/places/internal/zzrp;-><init>(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/internal/zzrw;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzs:Landroid/widget/TextView;

    if-nez v3, :cond_45

    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_45
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzpj;->zzb(Landroid/view/View;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzw:Landroid/widget/TextView;

    if-nez v3, :cond_46

    const-string v3, "plusCodeText"

    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_46
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getPlusCode()Lcom/google/android/libraries/places/api/model/PlusCode;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Lcom/google/android/libraries/places/api/model/PlusCode;->getCompoundCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_47
    const/4 v4, 0x0

    :goto_11
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzrw;->zzx:Landroid/widget/ImageView;

    if-nez v3, :cond_48

    const-string v3, "plusCodeIcon"

    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_48
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getPlusCode()Lcom/google/android/libraries/places/api/model/PlusCode;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/PlusCode;->getCompoundCode()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_12

    :cond_49
    const/16 v16, 0x0

    :goto_12
    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v3, v1}, Lcom/google/android/libraries/places/internal/zzrw;->zzj(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_4a

    new-instance v1, Lcom/google/android/libraries/places/internal/zzrq;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzrq;-><init>(Lcom/google/android/libraries/places/internal/zzrw;)V

    .line 78
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 79
    :cond_4a
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzrw;->zzi()V

    return-void
.end method

.method private final zzi()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzh()V

    return-void
.end method

.method private static final zzj(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p1, 0x8

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzrw;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "requireParentFragment(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 4
    sget v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza:I

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzrw;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApplication(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zza(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    .line 2
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzrw;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "arg-opening-hours-requested"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    sget-object v0, Lcom/google/android/libraries/places/internal/zzrw;->zza:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    .line 2
    aget-object v1, v0, v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzd:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v2, p0, v1, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzrw;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v1, "arg-theme-res-id"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzc:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v2, p0, v0, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzrw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzrw;->zzf()I

    move-result p0

    invoke-direct {p3, v0, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    check-cast p3, Landroid/content/Context;

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 7
    sget p1, Lcom/google/android/libraries/places/R$layout;->place_details_overview_fragment:I

    invoke-virtual {p0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lcom/google/android/libraries/places/R$id;->ev_charging_options:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lcom/google/android/libraries/places/R$id;->ev_chargers_availability_last_updated:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzg:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->fuel_options:I

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzh:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lcom/google/android/libraries/places/R$id;->stale_fuel_prices_message:I

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzi:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->type_specific_info_divider:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzj:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->address_text:I

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzk:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->address_icon:I

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzl:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->phone_text:I

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzu:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->phone_icon:I

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzv:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->website_text:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzs:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->website_icon:I

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzt:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->plus_code_text:I

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzw:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->plus_code_icon:I

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzx:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->open_status:I

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzm:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->open_status_and_time_spacer:I

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzn:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->next_open_or_close_time:I

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzo:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->expand_open_hours:I

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzp:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->expanded_open_hours:I

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzq:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lcom/google/android/libraries/places/R$id;->open_hours_icon:I

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzr:Landroid/widget/ImageView;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzri;

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzrw;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzrw;->zzf()I

    move-result v1

    invoke-direct {p2, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzri;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrw;->zze:Lcom/google/android/libraries/places/internal/zzri;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzrw;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzrw;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzrt;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzrt;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance p0, Lcom/google/android/libraries/places/internal/zzru;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzru;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
