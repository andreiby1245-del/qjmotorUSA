.class public final Lcom/google/android/libraries/places/internal/zztk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:I

.field private final zzc:Lcom/google/android/libraries/places/widget/model/Orientation;

.field private final zzd:Ljava/lang/ref/WeakReference;

.field private zze:Lcom/google/android/libraries/places/internal/zzqg;

.field private zzf:Landroidx/recyclerview/widget/RecyclerView;

.field private zzg:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private zzh:Lcom/google/android/libraries/places/internal/zzsw;

.field private zzi:Z

.field private zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

.field private zzk:Z

.field private zzl:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

.field private zzm:Ljava/util/List;

.field private zzn:Z

.field private zzo:Lcom/google/android/libraries/places/internal/zzsp;

.field private zzp:Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;

.field private zzq:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;ILcom/google/android/libraries/places/widget/model/Orientation;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    iput p3, p0, Lcom/google/android/libraries/places/internal/zztk;->zzb:I

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zztk;->zzc:Lcom/google/android/libraries/places/widget/model/Orientation;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zztk;->zzd:Ljava/lang/ref/WeakReference;

    .line 2
    sget-object p1, Lcom/google/android/libraries/places/widget/model/MediaSize;->SMALL:Lcom/google/android/libraries/places/widget/model/MediaSize;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

    .line 3
    sget-object p1, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->TOP:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzl:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    return-void
.end method

.method static synthetic zzB(Lcom/google/android/libraries/places/internal/zztk;Landroidx/lifecycle/LifecycleOwner;Lcom/google/android/libraries/places/internal/zzty;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zztk;->zzH(Lcom/google/android/libraries/places/internal/zztk;Landroidx/lifecycle/LifecycleOwner;Lcom/google/android/libraries/places/internal/zzty;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzC(Lcom/google/android/libraries/places/internal/zztk;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzh:Lcom/google/android/libraries/places/internal/zzsw;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzsw;->zzc(Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic zzD(Lcom/google/android/libraries/places/internal/zztk;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zztk;->zzu()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    .line 2
    sget v1, Lcom/google/android/libraries/places/R$string;->place_search_loading_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/places/internal/zztk;->zzr(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzp:Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;->onRequestError(Ljava/lang/Exception;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzo:Lcom/google/android/libraries/places/internal/zzsp;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsp;->zzf()V

    .line 5
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic zzE(Lcom/google/android/libraries/places/internal/zztk;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzi:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zze:Lcom/google/android/libraries/places/internal/zzqg;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void
.end method

.method static synthetic zzF(Lcom/google/android/libraries/places/internal/zztk;Ljava/util/List;I)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzp:Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/model/Place;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzpq;->zza(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;->onPlaceSelected(Lcom/google/android/libraries/places/api/model/Place;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzo:Lcom/google/android/libraries/places/internal/zzsp;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsp;->zze()V

    .line 3
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final zzG()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lcom/google/android/libraries/places/R$id;->place_search_list_recycler_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private static final zzH(Lcom/google/android/libraries/places/internal/zztk;Landroidx/lifecycle/LifecycleOwner;Lcom/google/android/libraries/places/internal/zzty;Ljava/util/List;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    .line 1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    .line 2
    sget v3, Lcom/google/android/libraries/places/R$string;->place_search_no_places_to_display:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zztk;->zzr(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v8, v2}, Lcom/google/android/libraries/places/internal/zztk;->zzr(Ljava/util/List;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/places/internal/zzty;->zzf()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v9

    iget-object v12, v0, Lcom/google/android/libraries/places/internal/zztk;->zzq:Landroid/os/Parcelable;

    new-instance v1, Lcom/google/android/libraries/places/internal/zztf;

    invoke-direct {v1, v0, v8}, Lcom/google/android/libraries/places/internal/zztf;-><init>(Lcom/google/android/libraries/places/internal/zztk;Ljava/util/List;)V

    const-string v3, "places"

    .line 8
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lifecycleScope"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onPlaceSelected"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zztk;->zzd:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/view/View;

    const/16 v14, 0xa

    if-nez v13, :cond_1

    goto/16 :goto_6

    .line 10
    :cond_1
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zztk;->zzG()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zztk;->zzc:Lcom/google/android/libraries/places/widget/model/Orientation;

    sget-object v4, Lcom/google/android/libraries/places/widget/model/Orientation;->VERTICAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zztk;->zzg:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_3

    .line 11
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v7

    if-eq v7, v4, :cond_4

    :cond_3
    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    .line 12
    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v10, v7, v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v10, v0, Lcom/google/android/libraries/places/internal/zztk;->zzg:Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_4
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zztk;->zzg:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    invoke-virtual {v15, v6}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 15
    new-instance v4, Lcom/google/android/libraries/places/internal/zzsw;

    sget-object v7, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v3, v7, :cond_5

    sget-object v7, Lcom/google/android/libraries/places/widget/model/Orientation;->VERTICAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    :cond_5
    move-object v10, v4

    iget v4, v0, Lcom/google/android/libraries/places/internal/zztk;->zzb:I

    iget-object v11, v0, Lcom/google/android/libraries/places/internal/zztk;->zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

    .line 16
    sget-object v16, Lcom/google/android/libraries/places/widget/model/MediaSize;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v16, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v11}, Lcom/google/android/libraries/places/widget/model/MediaSize;->ordinal()I

    move-result v11

    if-eqz v11, :cond_8

    if-eq v11, v5, :cond_7

    const/4 v5, 0x2

    if-ne v11, v5, :cond_6

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    .line 17
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v11, Lcom/google/android/libraries/places/R$dimen;->place_search_image_size_large:I

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_2

    .line 16
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 42
    :cond_7
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    .line 18
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v11, Lcom/google/android/libraries/places/R$dimen;->place_search_image_size_medium:I

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_2

    :cond_8
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    .line 19
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v11, Lcom/google/android/libraries/places/R$dimen;->place_search_image_size_small:I

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_2
    move v11, v6

    .line 17
    iget-boolean v6, v0, Lcom/google/android/libraries/places/internal/zztk;->zzk:Z

    move-object/from16 v16, v3

    move-object v3, v7

    iget-boolean v7, v0, Lcom/google/android/libraries/places/internal/zztk;->zzn:Z

    move-object/from16 v17, v10

    iget-object v10, v0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    move/from16 v18, v11

    .line 8
    new-instance v11, Lcom/google/android/libraries/places/internal/zztb;

    invoke-direct {v11, v1}, Lcom/google/android/libraries/places/internal/zztb;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v19, v16

    move-object/from16 v1, v17

    const/16 v16, 0x1

    .line 15
    invoke-direct/range {v1 .. v11}, Lcom/google/android/libraries/places/internal/zzsw;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/google/android/libraries/places/widget/model/Orientation;IIZZLjava/util/List;Lcom/google/android/libraries/places/internal/zzqq;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zztk;->zzh:Lcom/google/android/libraries/places/internal/zzsw;

    .line 20
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    invoke-virtual {v15, v14}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 22
    :goto_3
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-lez v1, :cond_9

    const/4 v11, 0x0

    .line 23
    invoke-virtual {v15, v11}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_3

    .line 24
    :cond_9
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    sget-object v1, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    move-object/from16 v2, v19

    if-ne v2, v1, :cond_a

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    .line 25
    sget-object v2, Lcom/google/android/libraries/places/R$styleable;->PlacesMaterialThemeAttrs:[I

    const-string v3, "PlacesMaterialThemeAttrs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/places/R$styleable;->PlacesMaterialThemeAttrs_placesSpacingMedium:I

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/google/android/libraries/places/R$dimen;->gmp_sys_measurement_spacing_medium:I

    .line 28
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    .line 29
    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    .line 30
    new-instance v3, Lcom/google/android/libraries/places/internal/zzti;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/places/internal/zzti;-><init>(I)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 31
    invoke-virtual {v15, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 26
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    .line 32
    :cond_a
    sget v1, Lcom/google/android/libraries/places/R$attr;->placesColorOutlineDecorative:I

    invoke-static {v13, v1}, Lcom/google/android/material/color/MaterialColors;->getColor(Landroid/view/View;I)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/places/R$dimen;->place_widget_border_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 34
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    filled-new-array {v1, v1}, [I

    move-result-object v1

    .line 35
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 36
    invoke-virtual {v3, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 37
    new-instance v1, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 38
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zztk;->zzg:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_b

    .line 39
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v5

    goto :goto_4

    :cond_b
    move/from16 v5, v16

    .line 40
    :goto_4
    invoke-direct {v1, v2, v5}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 41
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 26
    :goto_5
    new-instance v1, Lcom/google/android/libraries/places/internal/zztc;

    invoke-direct {v1, v12, v15}, Lcom/google/android/libraries/places/internal/zztc;-><init>(Landroid/os/Parcelable;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 43
    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 44
    new-instance v1, Lcom/google/android/libraries/places/internal/zztj;

    invoke-direct {v1, v13, v0}, Lcom/google/android/libraries/places/internal/zztj;-><init>(Landroid/view/View;Lcom/google/android/libraries/places/internal/zztk;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 45
    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 46
    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zztk;->zzu()V

    .line 47
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    .line 48
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 50
    check-cast v3, Lcom/google/android/libraries/places/api/model/Place;

    .line 47
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzpq;->zza(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v3

    .line 50
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 47
    :cond_d
    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zztk;->zzp:Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;

    if-eqz v1, :cond_e

    .line 51
    invoke-interface {v1, v2}, Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;->onLoad(Ljava/util/List;)V

    :cond_e
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zztk;->zzo:Lcom/google/android/libraries/places/internal/zzsp;

    if-eqz v0, :cond_f

    .line 52
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzsp;->zzd()V

    .line 53
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final zzA()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    :cond_1
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzf:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzg:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzh:Lcom/google/android/libraries/places/internal/zzsw;

    return-void
.end method

.method public final zza()Lcom/google/android/libraries/places/widget/model/Orientation;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzc:Lcom/google/android/libraries/places/widget/model/Orientation;

    return-object p0
.end method

.method public final zzb()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzg:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public final zzc()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzi:Z

    return p0
.end method

.method public final zzd(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzi:Z

    return-void
.end method

.method public final zze()Lcom/google/android/libraries/places/widget/model/MediaSize;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/libraries/places/widget/model/MediaSize;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

    return-void
.end method

.method public final zzg()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzk:Z

    return p0
.end method

.method public final zzh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzk:Z

    return-void
.end method

.method public final zzi()Lcom/google/android/libraries/places/widget/model/AttributionPosition;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzl:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    return-object p0
.end method

.method public final zzj(Lcom/google/android/libraries/places/widget/model/AttributionPosition;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzl:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    return-void
.end method

.method public final zzk(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    return-void
.end method

.method public final zzl()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzn:Z

    return p0
.end method

.method public final zzm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzn:Z

    return-void
.end method

.method public final zzn(Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzp:Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;

    return-void
.end method

.method public final zzo(Landroid/os/Parcelable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzq:Landroid/os/Parcelable;

    return-void
.end method

.method public final zzp(Lcom/google/android/libraries/places/internal/zzty;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzty;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zztg;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/libraries/places/internal/zztg;-><init>(Lcom/google/android/libraries/places/internal/zztk;Landroidx/lifecycle/LifecycleOwner;Lcom/google/android/libraries/places/internal/zzty;)V

    .line 2
    new-instance v2, Lcom/google/android/libraries/places/internal/zzth;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/places/internal/zzth;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/lifecycle/Observer;

    .line 1
    invoke-virtual {v0, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzty;->zzd()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzsx;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzsx;-><init>(Lcom/google/android/libraries/places/internal/zztk;)V

    new-instance v2, Lcom/google/android/libraries/places/internal/zzth;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/places/internal/zzth;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzty;->zzb()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzsy;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzsy;-><init>(Lcom/google/android/libraries/places/internal/zztk;)V

    new-instance p0, Lcom/google/android/libraries/places/internal/zzth;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzth;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    .line 4
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final zzq()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpr;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzpr;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    .line 2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zza:Lcom/google/android/libraries/places/internal/zzsq;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zza()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zzb:Lcom/google/android/libraries/places/internal/zzsq;

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzb()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zzc:Lcom/google/android/libraries/places/internal/zzsq;

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzc()V

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zzd:Lcom/google/android/libraries/places/internal/zzsq;

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzd()V

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zze:Lcom/google/android/libraries/places/internal/zzsq;

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zze()V

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zzf:Lcom/google/android/libraries/places/internal/zzsq;

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzf()V

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzsq;->zzg:Lcom/google/android/libraries/places/internal/zzsq;

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzg()V

    .line 16
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final zzr(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    sget v4, Lcom/google/android/libraries/places/R$id;->place_search_attribution_container_top:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zztk;->zzl:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 3
    sget-object v6, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->TOP:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    if-ne v5, v6, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v3

    .line 2
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    sget v4, Lcom/google/android/libraries/places/R$id;->place_search_attribution_container_bottom:I

    .line 4
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zztk;->zzl:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 5
    sget-object v5, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->BOTTOM:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    if-ne v4, v5, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    .line 4
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_5

    goto :goto_6

    .line 7
    :cond_5
    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    .line 8
    :cond_6
    sget v4, Lcom/google/android/libraries/places/R$id;->place_search_horizontal_top_gap:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zztk;->zzl:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 9
    sget-object v6, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->BOTTOM:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    if-ne v5, v6, :cond_7

    move v5, v2

    goto :goto_3

    :cond_7
    move v5, v3

    .line 8
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    sget v4, Lcom/google/android/libraries/places/R$id;->place_search_horizontal_bottom_gap:I

    .line 10
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zztk;->zzl:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 11
    sget-object v5, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->TOP:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    if-ne v4, v5, :cond_9

    move v4, v2

    goto :goto_4

    :cond_9
    move v4, v3

    .line 10
    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 12
    :cond_a
    :goto_5
    sget v4, Lcom/google/android/libraries/places/R$id;->place_search_horizontal_top_gap:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    sget v4, Lcom/google/android/libraries/places/R$id;->place_search_horizontal_bottom_gap:I

    .line 13
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_c
    :goto_6
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_d

    goto :goto_9

    .line 15
    :cond_d
    sget v5, Lcom/google/android/libraries/places/R$id;->place_search_text_top:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lcom/google/android/libraries/places/R$id;->place_search_text_bottom:I

    .line 16
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez p2, :cond_f

    if-eqz v5, :cond_e

    .line 17
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_e
    if-eqz v1, :cond_15

    .line 18
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    :cond_f
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zztk;->zzl:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 19
    sget-object v7, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->TOP:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    if-ne v6, v7, :cond_12

    if-eqz v5, :cond_10

    .line 20
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    move-object v5, v4

    :goto_7
    if-eqz v5, :cond_11

    .line 21
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_11
    if-eqz v1, :cond_15

    .line 22
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    :cond_12
    if-eqz v1, :cond_13

    .line 23
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_13
    move-object v1, v4

    :goto_8
    if-eqz v1, :cond_14

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_14
    if-eqz v5, :cond_15

    .line 25
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    :cond_15
    :goto_9
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-nez p2, :cond_16

    goto/16 :goto_f

    .line 47
    :cond_16
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzb:I

    .line 27
    sget-object v2, Lcom/google/android/libraries/places/internal/zzpn;->zza:Lcom/google/android/libraries/places/internal/zzpn;

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzpm;->zza(Landroid/content/Context;I)I

    move-result v0

    .line 28
    sget v1, Lcom/google/android/libraries/places/R$id;->place_search_attribution_container_top:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/google/android/libraries/places/R$id;->place_search_attribution_container_bottom:I

    .line 29
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz v1, :cond_17

    sget v2, Lcom/google/android/libraries/places/R$id;->place_search_google_maps_attribution_image:I

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_a

    :cond_17
    move-object v2, v4

    :goto_a
    if-eqz v2, :cond_18

    .line 31
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_18
    if-eqz p2, :cond_19

    sget v2, Lcom/google/android/libraries/places/R$id;->place_search_google_maps_attribution_image:I

    .line 32
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_b

    :cond_19
    move-object v2, v4

    :goto_b
    if-eqz v2, :cond_1a

    .line 33
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1a
    if-eqz v1, :cond_1b

    sget v2, Lcom/google/android/libraries/places/R$id;->place_search_disclosure_icon_image:I

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_c

    :cond_1b
    move-object v2, v4

    :goto_c
    if-eqz v2, :cond_1c

    .line 35
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1c
    if-eqz p2, :cond_1d

    sget v2, Lcom/google/android/libraries/places/R$id;->place_search_disclosure_icon_image:I

    .line 36
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_d

    :cond_1d
    move-object v2, v4

    :goto_d
    if-eqz v2, :cond_1e

    .line 37
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1e
    if-eqz v1, :cond_1f

    sget v0, Lcom/google/android/libraries/places/R$id;->place_search_disclosure_icon:I

    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_e

    :cond_1f
    move-object v0, v4

    :goto_e
    if-eqz p2, :cond_20

    sget v1, Lcom/google/android/libraries/places/R$id;->place_search_disclosure_icon:I

    .line 39
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_20
    if-eqz v0, :cond_21

    new-instance p2, Lcom/google/android/libraries/places/internal/zzsz;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzsz;-><init>(Lcom/google/android/libraries/places/internal/zztk;Ljava/util/List;)V

    .line 40
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_21
    if-eqz v0, :cond_22

    .line 41
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzpj;->zzb(Landroid/view/View;)V

    :cond_22
    if-eqz v4, :cond_23

    new-instance p2, Lcom/google/android/libraries/places/internal/zzta;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzta;-><init>(Lcom/google/android/libraries/places/internal/zztk;Ljava/util/List;)V

    .line 42
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_23
    if-eqz v4, :cond_24

    .line 43
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzpj;->zzb(Landroid/view/View;)V

    .line 26
    :cond_24
    :goto_f
    iget-boolean p2, p0, Lcom/google/android/libraries/places/internal/zztk;->zzi:Z

    if-eqz p2, :cond_26

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zztk;->zze:Lcom/google/android/libraries/places/internal/zzqg;

    if-eqz p2, :cond_25

    .line 44
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzqg;->isShowing()Z

    move-result p2

    if-nez p2, :cond_26

    .line 45
    :cond_25
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zztk;->zzs(Ljava/util/List;)Z

    move-result p1

    .line 46
    sget-object p2, Lcom/google/android/libraries/places/internal/zzte;->zza:Lcom/google/android/libraries/places/internal/zzte;

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zztk;->zzy(ZLkotlin/jvm/functions/Function0;)V

    :cond_26
    return-void
.end method

.method public final zzs(Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzsq;->zzc:Lcom/google/android/libraries/places/internal/zzsq;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/model/Place;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getRating()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final zzt()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget v1, Lcom/google/android/libraries/places/R$id;->loading_indicator:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zztk;->zzG()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Lcom/google/android/libraries/places/internal/zztk;->zzr(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final zzu()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzd:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget v0, Lcom/google/android/libraries/places/R$id;->loading_indicator:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzv(Lcom/google/android/libraries/places/internal/zzqr;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzc:Lcom/google/android/libraries/places/widget/model/Orientation;

    sget-object v1, Lcom/google/android/libraries/places/widget/model/Orientation;->VERTICAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzasc;->zzb:Lcom/google/android/libraries/places/internal/zzasc;

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzasc;->zzc:Lcom/google/android/libraries/places/internal/zzasc;

    :goto_0
    move-object v2, v0

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzm:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    .line 2
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lcom/google/android/libraries/places/internal/zzsq;

    const-string v4, "<this>"

    .line 5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v4, Lcom/google/android/libraries/places/internal/zzsq;->zza:Lcom/google/android/libraries/places/internal/zzsq;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzsq;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 4
    :pswitch_0
    sget-object v3, Lcom/google/android/libraries/places/internal/zzarz;->zzh:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_2

    :pswitch_1
    sget-object v3, Lcom/google/android/libraries/places/internal/zzarz;->zzg:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_2

    :pswitch_2
    sget-object v3, Lcom/google/android/libraries/places/internal/zzarz;->zze:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_2

    :pswitch_3
    sget-object v3, Lcom/google/android/libraries/places/internal/zzarz;->zzf:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_2

    :pswitch_4
    sget-object v3, Lcom/google/android/libraries/places/internal/zzarz;->zzd:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_2

    :pswitch_5
    sget-object v3, Lcom/google/android/libraries/places/internal/zzarz;->zzc:Lcom/google/android/libraries/places/internal/zzarz;

    goto :goto_2

    .line 6
    :pswitch_6
    sget-object v3, Lcom/google/android/libraries/places/internal/zzarz;->zzb:Lcom/google/android/libraries/places/internal/zzarz;

    .line 4
    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_1
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-boolean v4, p0, Lcom/google/android/libraries/places/internal/zztk;->zzk:Z

    iget-boolean v5, p0, Lcom/google/android/libraries/places/internal/zztk;->zzn:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

    .line 8
    sget-object v1, Lcom/google/android/libraries/places/widget/model/MediaSize;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/model/MediaSize;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v6, 0x2

    if-ne v0, v6, :cond_2

    .line 10
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarx;->zzd:Lcom/google/android/libraries/places/internal/zzarx;

    goto :goto_3

    .line 8
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 10
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarx;->zzc:Lcom/google/android/libraries/places/internal/zzarx;

    goto :goto_3

    .line 8
    :cond_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarx;->zzb:Lcom/google/android/libraries/places/internal/zzarx;

    :goto_3
    move-object v6, v0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzl:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    .line 10
    sget-object v0, Lcom/google/android/libraries/places/internal/zzass;->zzc:Lcom/google/android/libraries/places/internal/zzass;

    goto :goto_4

    .line 9
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    sget-object v0, Lcom/google/android/libraries/places/internal/zzass;->zzb:Lcom/google/android/libraries/places/internal/zzass;

    :goto_4
    move-object v7, v0

    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    iget v9, p0, Lcom/google/android/libraries/places/internal/zztk;->zzb:I

    new-instance v1, Lcom/google/android/libraries/places/internal/zzsp;

    .line 7
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzsp;-><init>(Lcom/google/android/libraries/places/internal/zzasc;Ljava/util/List;ZZLcom/google/android/libraries/places/internal/zzarx;Lcom/google/android/libraries/places/internal/zzass;Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzo:Lcom/google/android/libraries/places/internal/zzsp;

    .line 10
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzsp;->zza(Lcom/google/android/libraries/places/internal/zzqr;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzo:Lcom/google/android/libraries/places/internal/zzsp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsp;->zzc()V

    :cond_0
    return-void
.end method

.method public final zzx(Lcom/google/android/libraries/places/internal/zzase;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zzo:Lcom/google/android/libraries/places/internal/zzsp;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzsp;->zzb(Lcom/google/android/libraries/places/internal/zzase;)V

    :cond_0
    return-void
.end method

.method public final zzy(ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "onDismiss"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zze:Lcom/google/android/libraries/places/internal/zzqg;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzqg;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzi:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/libraries/places/internal/zzqf;

    const/4 v0, 0x0

    .line 2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzqf;->zzb:Lcom/google/android/libraries/places/internal/zzqf;

    aput-object v2, p1, v0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzqf;->zza:Lcom/google/android/libraries/places/internal/zzqf;

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzqf;->zzb:Lcom/google/android/libraries/places/internal/zzqf;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zza:Landroid/content/Context;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zztk;->zzb:I

    .line 4
    new-instance v2, Lcom/google/android/libraries/places/internal/zzqg;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzqg;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zztk;->zze:Lcom/google/android/libraries/places/internal/zzqg;

    new-instance p1, Lcom/google/android/libraries/places/internal/zztd;

    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zztd;-><init>(Lcom/google/android/libraries/places/internal/zztk;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/places/internal/zzqg;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztk;->zze:Lcom/google/android/libraries/places/internal/zzqg;

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzqg;->show()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final zzz()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zze:Lcom/google/android/libraries/places/internal/zzqg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzqg;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zztk;->zze:Lcom/google/android/libraries/places/internal/zzqg;

    return-void
.end method
