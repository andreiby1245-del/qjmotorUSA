.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroid/view/View;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzqq;

.field private final zzc:Lkotlinx/coroutines/CoroutineScope;

.field private final zzd:I

.field private final zze:Lcom/google/android/libraries/places/widget/model/Orientation;

.field private final zzf:Landroid/view/View;

.field private final zzg:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/libraries/places/internal/zzqq;Lkotlinx/coroutines/CoroutineScope;ILcom/google/android/libraries/places/widget/model/Orientation;Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;)V
    .locals 0

    const-string p6, "view"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "lifecycleScope"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "orientation"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzb:Lcom/google/android/libraries/places/internal/zzqq;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzc:Lkotlinx/coroutines/CoroutineScope;

    iput p4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzd:I

    iput-object p5, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zze:Lcom/google/android/libraries/places/widget/model/Orientation;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_details_lightbox_hint_badge:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzf:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_image_card_number_of_photos_text:I

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzg:Landroid/widget/TextView;

    return-void
.end method

.method public static final synthetic zzd(Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzh(ZI)V

    return-void
.end method

.method public static final synthetic zze(Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;)Lcom/google/android/libraries/places/internal/zzqq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzb:Lcom/google/android/libraries/places/internal/zzqq;

    return-object p0
.end method

.method public static final synthetic zzf(Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzi(Landroid/widget/ImageView;)V

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;ZZLcom/google/android/libraries/places/widget/internal/placedetails/zzbx;IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza:Landroid/view/View;

    sget v2, Lcom/google/android/libraries/places/R$id;->image_loading_failure:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    sget v2, Lcom/google/android/libraries/places/R$id;->place_image:I

    .line 2
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    sget v2, Lcom/google/android/libraries/places/R$id;->place_image_container:I

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    instance-of v2, p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;

    if-eqz v2, :cond_0

    iget-object v7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzc:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzo;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p3

    move v3, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzo;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;ZILcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p3, v0

    move p4, v1

    move-object p5, v2

    move-object p1, v3

    move-object p2, v4

    move-object p0, v7

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    instance-of v2, p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbu;

    if-eqz v2, :cond_1

    .line 7
    invoke-direct {p0, v3, p4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzh(ZI)V

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzd:I

    .line 9
    sget v3, Lcom/google/android/libraries/places/R$drawable;->place_details_image_loading_background:I

    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 8
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 11
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    instance-of v2, p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbv;

    if-nez v2, :cond_5

    instance-of v2, p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zze:Lcom/google/android/libraries/places/widget/model/Orientation;

    .line 12
    sget-object v3, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v2, v3, :cond_2

    .line 13
    sget v2, Lcom/google/android/libraries/places/R$drawable;->place_details_placeholder_horizontal:I

    goto :goto_0

    .line 14
    :cond_2
    sget v2, Lcom/google/android/libraries/places/R$drawable;->place_details_placeholder_vertical:I

    .line 15
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzd:I

    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 15
    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 17
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 14
    :cond_3
    instance-of v0, p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbs;

    if-eqz v0, :cond_4

    .line 18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzi(Landroid/widget/ImageView;)V

    return-void

    .line 19
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    return-void
.end method

.method private final zzh(ZI)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzf:Landroid/view/View;

    if-eqz v2, :cond_2

    if-eq v0, p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzg:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    .line 2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private final zzi(Landroid/widget/ImageView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 2
    sget v2, Lcom/google/android/libraries/places/R$drawable;->place_details_image_loading_background:I

    new-instance v3, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzd:I

    invoke-direct {v3, v4, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    .line 1
    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    sget p0, Lcom/google/android/libraries/places/R$id;->image_loading_failure:I

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final zzj(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zze:Lcom/google/android/libraries/places/widget/model/Orientation;

    sget-object v1, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza:Landroid/view/View;

    .line 2
    sget v2, Lcom/google/android/libraries/places/R$id;->open_in_maps_icon_measurement:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getLineHeight()I

    move-result v1

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza:Landroid/view/View;

    .line 3
    sget v2, Lcom/google/android/libraries/places/R$id;->open_in_maps:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.Button"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getLineHeight()I

    move-result v1

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/places/R$drawable;->open_in_new:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v2, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    sget-object v4, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v0, v4, :cond_2

    sget v0, Lcom/google/android/libraries/places/R$id;->open_in_maps:I

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    .line 7
    invoke-virtual {p0, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getPaddingStart()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getPaddingEnd()I

    move-result p0

    add-int/2addr v1, p0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_2
    sget v0, Lcom/google/android/libraries/places/R$id;->open_in_maps:I

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v0, "findViewById(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 11
    invoke-virtual {p0, v3, v3, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/api/model/Place;ZZ)V
    .locals 2

    const-string v0, "place"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_address:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/google/android/libraries/places/R$id;->place_name:I

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 4
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 7
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p0, p2, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzj(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {v0, p0, p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzj(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;ZZZI)V
    .locals 8

    const-string v0, "placeImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    move v4, p3

    move v7, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;ZZLcom/google/android/libraries/places/widget/internal/placedetails/zzbx;IZ)V

    iget-object p0, v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
