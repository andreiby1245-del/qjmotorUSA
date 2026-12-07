.class public final Lcom/google/android/libraries/places/internal/zzsw;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lkotlinx/coroutines/CoroutineScope;

.field private final zzb:Lcom/google/android/libraries/places/widget/model/Orientation;

.field private final zzc:I

.field private final zzd:I

.field private final zze:Z

.field private final zzf:Z

.field private final zzg:Ljava/util/List;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzqq;

.field private final zzi:Ljava/util/List;

.field private final zzj:Lkotlin/jvm/functions/Function1;

.field private zzk:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/google/android/libraries/places/widget/model/Orientation;IIZZLjava/util/List;Lcom/google/android/libraries/places/internal/zzqq;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeDetailsFragmentOrientation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "places"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestedContent"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsw;->zza:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzb:Lcom/google/android/libraries/places/widget/model/Orientation;

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzc:I

    iput p4, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzd:I

    iput-boolean p5, p0, Lcom/google/android/libraries/places/internal/zzsw;->zze:Z

    iput-boolean p6, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzf:Z

    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzg:Ljava/util/List;

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzh:Lcom/google/android/libraries/places/internal/zzqq;

    iput-object p9, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzi:Ljava/util/List;

    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzj:Lkotlin/jvm/functions/Function1;

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzk:Ljava/util/List;

    return-void
.end method

.method public static final synthetic zzd(Lcom/google/android/libraries/places/internal/zzsw;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzsw;->zze:Z

    return p0
.end method

.method public static final synthetic zze(Lcom/google/android/libraries/places/internal/zzsw;)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzd:I

    return p0
.end method

.method public static final synthetic zzf(Lcom/google/android/libraries/places/internal/zzsw;)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzc:I

    return p0
.end method

.method public static final synthetic zzg(Lcom/google/android/libraries/places/internal/zzsw;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzj:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/internal/zzsw;Lcom/google/android/libraries/places/internal/zzsv;Ljava/lang/String;ILcom/google/android/libraries/places/widget/internal/placedetails/zzp;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzb:Lcom/google/android/libraries/places/widget/model/Orientation;

    sget-object v3, Lcom/google/android/libraries/places/widget/model/Orientation;->VERTICAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0x15e

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v8, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v4

    :goto_1
    if-nez p2, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzk:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p3, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzk:Ljava/util/List;

    .line 4
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzk:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzi:Ljava/util/List;

    sget-object p1, Lcom/google/android/libraries/places/internal/zzsq;->zza:Lcom/google/android/libraries/places/internal/zzsq;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v9, v4

    goto :goto_2

    :cond_2
    move v9, v5

    :goto_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p4

    .line 6
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzc(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;ZZZI)V

    return-void

    :cond_3
    if-eqz v8, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzi:Ljava/util/List;

    .line 7
    sget-object v0, Lcom/google/android/libraries/places/internal/zzsq;->zza:Lcom/google/android/libraries/places/internal/zzsq;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 8
    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_image:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    sget p1, Lcom/google/android/libraries/places/R$id;->place_image_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbu;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbu;

    .line 10
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object/from16 v0, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzc(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;ZZZI)V

    return-void

    :cond_4
    const-string p1, "place-image"

    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzk:Ljava/util/List;

    .line 13
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzk:Ljava/util/List;

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_5

    move v9, v4

    goto :goto_3

    :cond_5
    move v9, v5

    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p4

    .line 15
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzc(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;ZZZI)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzg:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzsv;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzsw;->zza(Lcom/google/android/libraries/places/internal/zzsv;I)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/libraries/places/internal/zzsv;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzsw;->zzb(Lcom/google/android/libraries/places/internal/zzsv;ILjava/util/List;)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzb:Lcom/google/android/libraries/places/widget/model/Orientation;

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 4
    sget v0, Lcom/google/android/libraries/places/R$layout;->place_details_compact_horizontal_fragment:I

    .line 5
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 7
    sget v0, Lcom/google/android/libraries/places/R$layout;->place_details_compact_vertical_fragment:I

    .line 8
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 9
    :goto_0
    new-instance p2, Lcom/google/android/libraries/places/internal/zzsv;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzsv;-><init>(Lcom/google/android/libraries/places/internal/zzsw;Landroid/view/View;)V

    .line 10
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p2
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzsv;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzsw;->zzb(Lcom/google/android/libraries/places/internal/zzsv;ILjava/util/List;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzsv;ILjava/util/List;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p2

    const-string v0, "holder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v5, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    iget-object v6, v2, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/google/android/libraries/places/internal/zzsw;->zzh:Lcom/google/android/libraries/places/internal/zzqq;

    iget-object v8, v1, Lcom/google/android/libraries/places/internal/zzsw;->zza:Lkotlinx/coroutines/CoroutineScope;

    iget v12, v1, Lcom/google/android/libraries/places/internal/zzsw;->zzc:I

    iget-object v10, v1, Lcom/google/android/libraries/places/internal/zzsw;->zzb:Lcom/google/android/libraries/places/widget/model/Orientation;

    const/4 v11, 0x0

    move v9, v12

    .line 2
    invoke-direct/range {v5 .. v11}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;-><init>(Landroid/view/View;Lcom/google/android/libraries/places/internal/zzqq;Lkotlinx/coroutines/CoroutineScope;ILcom/google/android/libraries/places/widget/model/Orientation;Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;)V

    move-object v6, v10

    new-instance v13, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    .line 3
    iget-object v10, v2, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v0, "getContext(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    .line 5
    invoke-interface {v7}, Lcom/google/android/libraries/places/internal/zzqq;->zzb()Lcom/google/android/libraries/places/internal/zzex;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v0

    .line 6
    :goto_0
    sget-object v14, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v9, v13

    move-object v13, v7

    .line 7
    invoke-direct/range {v9 .. v16}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;-><init>(Landroid/view/View;Landroid/content/Context;ILcom/google/android/libraries/places/internal/zzex;Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;ZLcom/google/android/libraries/places/widget/internal/placedetails/zzb;)V

    move-object v13, v9

    .line 8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_1

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    :cond_1
    move-object v3, v0

    if-nez v3, :cond_4

    .line 9
    sget-object v0, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v6, v0, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzsv;->zza()V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzsv;->zzb()V

    .line 12
    :goto_1
    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    sget v6, Lcom/google/android/libraries/places/R$id;->loading_indicator:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    sget v7, Lcom/google/android/libraries/places/R$id;->loading_failed_message:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-virtual {v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza()V

    new-instance v0, Landroid/util/TypedValue;

    .line 15
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 16
    iget-object v6, v2, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    .line 17
    sget v7, Lcom/google/android/libraries/places/R$attr;->placesTextAppearanceTitleMedium:I

    const/4 v8, 0x1

    .line 18
    invoke-virtual {v6, v7, v0, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 19
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 20
    iget-object v6, v2, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    sget v7, Lcom/google/android/libraries/places/R$id;->place_name:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 21
    invoke-static {v6, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_3
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzsw;->zzg:Ljava/util/List;

    .line 22
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/places/api/model/Place;

    iget-boolean v7, v1, Lcom/google/android/libraries/places/internal/zzsw;->zzf:Z

    iget-object v8, v1, Lcom/google/android/libraries/places/internal/zzsw;->zzi:Ljava/util/List;

    .line 23
    sget-object v9, Lcom/google/android/libraries/places/internal/zzsq;->zzb:Lcom/google/android/libraries/places/internal/zzsq;

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    .line 24
    invoke-virtual {v5, v6, v7, v9}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzb(Lcom/google/android/libraries/places/api/model/Place;ZZ)V

    .line 25
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/google/android/libraries/places/api/model/Place;

    sget-object v6, Lcom/google/android/libraries/places/internal/zzsq;->zzc:Lcom/google/android/libraries/places/internal/zzsq;

    .line 26
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    sget-object v6, Lcom/google/android/libraries/places/internal/zzsq;->zze:Lcom/google/android/libraries/places/internal/zzsq;

    .line 27
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    sget-object v6, Lcom/google/android/libraries/places/internal/zzsq;->zzd:Lcom/google/android/libraries/places/internal/zzsq;

    .line 28
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    sget-object v6, Lcom/google/android/libraries/places/internal/zzsq;->zzf:Lcom/google/android/libraries/places/internal/zzsq;

    .line 29
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    sget-object v6, Lcom/google/android/libraries/places/internal/zzsq;->zzg:Lcom/google/android/libraries/places/internal/zzsq;

    .line 30
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    .line 31
    invoke-virtual/range {v13 .. v19}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zza(Lcom/google/android/libraries/places/api/model/Place;ZZZZZ)V

    .line 32
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v13, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzb(Lcom/google/android/libraries/places/api/model/Place;)V

    .line 33
    :cond_4
    iget-object v6, v2, Lcom/google/android/libraries/places/internal/zzsv;->itemView:Landroid/view/View;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzsr;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzsr;-><init>(Lcom/google/android/libraries/places/internal/zzsw;Lcom/google/android/libraries/places/internal/zzsv;Ljava/lang/String;ILcom/google/android/libraries/places/widget/internal/placedetails/zzp;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzc(Ljava/util/List;)V
    .locals 2

    const-string v0, "placeImages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsw;->zzk:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsw;->getItemCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const-string v1, "place-image"

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzsw;->notifyItemChanged(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
