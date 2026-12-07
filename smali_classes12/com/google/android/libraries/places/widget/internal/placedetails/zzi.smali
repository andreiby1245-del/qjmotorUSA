.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroid/view/View;

.field private final zzb:Landroid/content/Context;

.field private final zzc:I

.field private final zzd:Lcom/google/android/libraries/places/internal/zzex;

.field private final zze:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

.field private final zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

.field private final zzg:Landroid/widget/TextView;

.field private final zzh:Landroid/view/View;

.field private final zzi:Landroid/widget/LinearLayout;

.field private final zzj:Landroid/widget/TextView;

.field private final zzk:Landroid/widget/TextView;

.field private final zzl:Landroid/widget/TextView;

.field private final zzm:Landroid/widget/ImageView;

.field private final zzn:Landroid/widget/TextView;

.field private final zzo:Landroid/widget/TextView;

.field private final zzp:Landroid/widget/TextView;

.field private final zzq:Landroid/widget/TextView;

.field private final zzr:Landroid/widget/TextView;

.field private final zzs:Landroid/widget/TextView;

.field private final zzt:Landroid/view/View;

.field private final zzu:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;ILcom/google/android/libraries/places/internal/zzex;Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;ZLcom/google/android/libraries/places/widget/internal/placedetails/zzb;)V
    .locals 0

    const-string p6, "view"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "context"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "widget"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zza:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzb:Landroid/content/Context;

    iput p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzc:I

    iput-object p4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzd:Lcom/google/android/libraries/places/internal/zzex;

    iput-object p5, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    iput-object p7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_rating:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzg:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->rating_stars:I

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzh:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_rating_container:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzi:Landroid/widget/LinearLayout;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_rating_count:I

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzj:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_type:I

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_price:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzl:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->wheelchair_accessibility_icon:I

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzm:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_wheelchair_icon_label:I

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzn:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_type_price_spacer:I

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzo:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_price_a11y_spacer:I

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzp:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_open_status:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzq:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_open_status_and_time_spacer:I

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzr:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->place_next_open_or_close_time:I

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzs:Landroid/widget/TextView;

    sget p2, Lcom/google/android/libraries/places/R$id;->open_in_maps:I

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzt:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->inline_action_buttons_container:I

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzu:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p0, Lcom/google/android/libraries/places/R$id;->inline_action_buttons_flow:I

    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/constraintlayout/helper/widget/Flow;

    return-void
.end method

.method public static final synthetic zzd(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzb:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic zze(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzc:I

    return p0
.end method

.method public static final synthetic zzf(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    return-object p0
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzj(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzj(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzj(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x8

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzb:Landroid/content/Context;

    iget v0, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzc:I

    invoke-static {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzpp;->zza(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;I)V

    iget-object p0, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzf(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final zzi(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final zzj(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    sub-int/2addr v0, v1

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p0, v0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final zzk(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    instance-of p2, p0, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 3
    move-object p2, p0

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
.method public final zza(Lcom/google/android/libraries/places/api/model/Place;ZZZZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p6

    const-string v4, "place"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getConsumerAlert()Lcom/google/android/libraries/places/api/model/ConsumerAlert;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    .line 2
    sget-object v9, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    if-eq v4, v9, :cond_0

    sget-object v9, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    if-ne v4, v9, :cond_1

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzg:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzh:Landroid/view/View;

    .line 4
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzj:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_6

    .line 6
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getRating()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_0
    iget-object v9, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzg:Landroid/widget/TextView;

    .line 8
    move-object v10, v9

    check-cast v10, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v10, v11, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget-object v10, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzh:Landroid/view/View;

    instance-of v11, v10, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;

    if-eqz v11, :cond_4

    .line 9
    move-object v11, v10

    check-cast v11, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;

    invoke-virtual {v11}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineHeight()I

    move-result v9

    iput v9, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->zza(D)V

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineHeight()I

    move-result v12

    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineHeight()I

    move-result v9

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v10, v9, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 14
    invoke-static {v4, v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 15
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-int v9, v9

    goto :goto_2

    :cond_5
    const/4 v9, 0x5

    :goto_2
    iget-object v10, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzi:Landroid/widget/LinearLayout;

    iget-object v11, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzb:Landroid/content/Context;

    .line 16
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    .line 17
    sget v13, Lcom/google/android/libraries/places/R$plurals;->place_details_ratings_content_description:I

    .line 18
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 16
    invoke-virtual {v12, v13, v9, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 19
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/SpannableString;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-static {v10}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 22
    sget v10, Lcom/google/android/libraries/places/R$string;->place_details_review_count:I

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v10, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v9, v7

    .line 20
    :goto_3
    check-cast v9, Ljava/lang/CharSequence;

    invoke-direct {v4, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    new-instance v9, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;

    invoke-direct {v9, v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;-><init>(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)V

    .line 24
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    const/16 v12, 0x21

    .line 25
    invoke-virtual {v4, v9, v5, v10, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v9, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzj:Landroid/widget/TextView;

    .line 26
    move-object v10, v9

    check-cast v10, Landroid/view/View;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v10, v4, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 27
    new-instance v2, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    check-cast v2, Landroid/text/method/MovementMethod;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 28
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/google/android/libraries/places/R$plurals;->place_details_review_count_a11y_label:I

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_4

    :cond_7
    move v10, v6

    .line 30
    :goto_4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    .line 28
    invoke-virtual {v2, v4, v10, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 31
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 7
    :cond_8
    :goto_5
    iget-object v4, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzg:Landroid/widget/TextView;

    iget-object v9, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzb:Landroid/content/Context;

    .line 32
    check-cast v4, Landroid/view/View;

    sget v10, Lcom/google/android/libraries/places/R$string;->place_details_no_reviews:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v4, v10, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzh:Landroid/view/View;

    .line 33
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzj:Landroid/widget/TextView;

    .line 34
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzi:Landroid/widget/LinearLayout;

    .line 35
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v9, Lcom/google/android/libraries/places/R$string;->place_details_no_reviews:I

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 36
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    :goto_6
    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk:Landroid/widget/TextView;

    .line 37
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getPrimaryTypeDisplayName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    move/from16 v9, p3

    invoke-static {v2, v4, v9}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget-object v4, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzl:Landroid/widget/TextView;

    iget-object v9, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzb:Landroid/content/Context;

    .line 38
    check-cast v4, Landroid/view/View;

    .line 39
    const-string v10, "<this>"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "context"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getPriceRange()Lcom/google/android/libraries/places/api/model/PriceRange;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/google/android/libraries/places/api/model/PriceRange;->getStartPrice()Lcom/google/android/libraries/places/api/model/Money;

    move-result-object v10

    goto :goto_7

    :cond_9
    move-object v10, v7

    .line 41
    :goto_7
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getPriceRange()Lcom/google/android/libraries/places/api/model/PriceRange;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/google/android/libraries/places/api/model/PriceRange;->getEndPrice()Lcom/google/android/libraries/places/api/model/Money;

    move-result-object v11

    goto :goto_8

    :cond_a
    move-object v11, v7

    :goto_8
    if-eqz v10, :cond_b

    .line 42
    invoke-virtual {v10}, Lcom/google/android/libraries/places/api/model/Money;->getCurrencyCode()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/google/android/libraries/places/api/model/Money;->getCurrencyCode()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_c
    move-object v12, v7

    .line 43
    :cond_d
    :goto_9
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getPriceRange()Lcom/google/android/libraries/places/api/model/PriceRange;

    move-result-object v13

    if-eqz v13, :cond_10

    if-eqz v12, :cond_10

    if-nez v10, :cond_e

    goto :goto_a

    .line 44
    :cond_e
    invoke-static {v12}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v12

    const-string v13, "getInstance(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/Currency;->getSymbol(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getSymbol(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_f

    .line 46
    sget v13, Lcom/google/android/libraries/places/R$string;->place_details_price_range:I

    .line 47
    invoke-virtual {v10}, Lcom/google/android/libraries/places/api/model/Money;->getUnits()Ljava/lang/Long;

    move-result-object v10

    .line 48
    invoke-virtual {v11}, Lcom/google/android/libraries/places/api/model/Money;->getUnits()Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v12, v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    .line 49
    invoke-virtual {v9, v13, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    .line 50
    :cond_f
    sget v11, Lcom/google/android/libraries/places/R$string;->place_details_price_range_no_upper_bound:I

    invoke-virtual {v10}, Lcom/google/android/libraries/places/api/model/Money;->getUnits()Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v12, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_10
    :goto_a
    move-object v10, v7

    :goto_b
    if-nez v10, :cond_19

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getPriceLevel()Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_11

    goto :goto_c

    .line 52
    :cond_11
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_12

    sget v5, Lcom/google/android/libraries/places/R$string;->place_details_price_level_1:I

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_12
    :goto_c
    if-nez v10, :cond_13

    goto :goto_d

    .line 53
    :cond_13
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v11, 0x2

    if-ne v5, v11, :cond_14

    sget v5, Lcom/google/android/libraries/places/R$string;->place_details_price_level_2:I

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_14
    :goto_d
    if-nez v10, :cond_15

    goto :goto_e

    .line 54
    :cond_15
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v11, 0x3

    if-ne v5, v11, :cond_16

    sget v5, Lcom/google/android/libraries/places/R$string;->place_details_price_level_3:I

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_16
    :goto_e
    if-nez v10, :cond_18

    :cond_17
    move-object v10, v7

    goto :goto_f

    .line 55
    :cond_18
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v10, 0x4

    if-ne v5, v10, :cond_17

    sget v5, Lcom/google/android/libraries/places/R$string;->place_details_price_level_4:I

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 38
    :cond_19
    :goto_f
    check-cast v10, Ljava/lang/CharSequence;

    move/from16 v5, p4

    invoke-static {v4, v10, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 56
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getAccessibilityOptions()Lcom/google/android/libraries/places/api/model/AccessibilityOptions;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->getWheelchairAccessibleEntrance()Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v5

    goto :goto_10

    :cond_1a
    move-object v5, v7

    .line 57
    :goto_10
    sget-object v10, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->TRUE:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    if-ne v5, v10, :cond_1c

    if-eqz p5, :cond_1c

    iget-object v5, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzm:Landroid/widget/ImageView;

    .line 58
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v10, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzn:Landroid/widget/TextView;

    .line 59
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v10}, Landroid/widget/TextView;->getLineHeight()I

    move-result v12

    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v10}, Landroid/widget/TextView;->getLineHeight()I

    move-result v11

    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v8, :cond_1b

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v8, :cond_1b

    .line 62
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_11

    .line 63
    :cond_1b
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_11

    :cond_1c
    iget-object v5, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzm:Landroid/widget/ImageView;

    .line 64
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzn:Landroid/widget/TextView;

    .line 65
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    :goto_11
    iget-object v5, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzq:Landroid/widget/TextView;

    .line 66
    move-object v6, v5

    check-cast v6, Landroid/view/View;

    invoke-static {v1, v9}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzl;->zzc(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v6, v10, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget v10, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzc:I

    .line 67
    invoke-static {v1, v9, v10}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzl;->zza(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzs:Landroid/widget/TextView;

    iget-object v10, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzd:Lcom/google/android/libraries/places/internal/zzex;

    .line 68
    check-cast v5, Landroid/view/View;

    if-eqz v10, :cond_1d

    .line 69
    invoke-interface {v10}, Lcom/google/android/libraries/places/internal/zzex;->zza()Ljava/time/Instant;

    move-result-object v7

    :cond_1d
    invoke-static {v1, v7, v9}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzl;->zzb(Lcom/google/android/libraries/places/api/model/Place;Ljava/time/Instant;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 70
    invoke-static {v5, v1, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_12

    .line 74
    :cond_1e
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzm:Landroid/widget/ImageView;

    .line 72
    check-cast v1, Landroid/view/View;

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_14

    .line 73
    :cond_1f
    :goto_12
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_20

    move-object v1, v4

    goto :goto_13

    .line 80
    :cond_20
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzm:Landroid/widget/ImageView;

    .line 74
    check-cast v1, Landroid/view/View;

    .line 73
    :goto_13
    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzo:Landroid/widget/TextView;

    .line 75
    check-cast v3, Landroid/view/View;

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzi(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_15

    .line 71
    :cond_21
    :goto_14
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzo:Landroid/widget/TextView;

    .line 76
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 77
    :goto_15
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzm:Landroid/widget/ImageView;

    .line 78
    check-cast v1, Landroid/view/View;

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_22

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzp:Landroid/widget/TextView;

    .line 79
    check-cast v2, Landroid/view/View;

    invoke-direct {v0, v2, v4, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzi(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_16

    .line 83
    :cond_22
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzp:Landroid/widget/TextView;

    .line 80
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 81
    :goto_16
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzr:Landroid/widget/TextView;

    .line 82
    check-cast v1, Landroid/view/View;

    invoke-direct {v0, v1, v6, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzi(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_23
    iget-object v0, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzr:Landroid/widget/TextView;

    .line 83
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 2

    const-string v0, "place"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzt:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zze;

    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zze;-><init>(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)V

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zza:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzb:Landroid/content/Context;

    const/16 v1, 0x30

    .line 3
    invoke-static {v0, p1, p0, v1, v1}, Lcom/google/android/libraries/places/internal/zzpj;->zza(Landroid/view/View;Landroid/view/View;Landroid/content/Context;II)V

    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzg:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzh:Landroid/view/View;

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzj:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzk:Landroid/widget/TextView;

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzl:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzm:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzn:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzo:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzp:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzq:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzr:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzs:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzt:Landroid/view/View;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzu:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method
