.class public final Lcom/google/android/libraries/places/internal/zzsm;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final synthetic zza:I

.field private static final zzf:Lkotlin/Lazy;


# instance fields
.field private final zzb:Ljava/util/List;

.field private final zzc:Lkotlinx/coroutines/CoroutineScope;

.field private final zzd:I

.field private final zze:Lkotlin/jvm/functions/Function0;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzqj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzsh;->zza:Lcom/google/android/libraries/places/internal/zzsh;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsm;->zzf:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzqj;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "reviews"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReviewContentUpdated"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzb:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzg:Lcom/google/android/libraries/places/internal/zzqj;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzc:Lkotlinx/coroutines/CoroutineScope;

    iput p4, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzd:I

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzsm;->zze:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method static synthetic zzb(Lcom/google/android/libraries/places/internal/zzsj;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsj;->zzi()Landroid/widget/TextView;

    move-result-object p3

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsj;->zzj()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsj;->zzk()Landroid/widget/TextView;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsj;->zzf()Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getOriginalText()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p0, p2}, Lcom/google/android/libraries/places/internal/zzsm;->zzi(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzsm;->zze:Lkotlin/jvm/functions/Function0;

    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method static synthetic zzc(Lcom/google/android/libraries/places/internal/zzsj;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsj;->zzi()Landroid/widget/TextView;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsj;->zzj()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsj;->zzk()Landroid/widget/TextView;

    move-result-object p3

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsj;->zzf()Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getText()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p0, p2}, Lcom/google/android/libraries/places/internal/zzsm;->zzi(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzsm;->zze:Lkotlin/jvm/functions/Function0;

    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method static synthetic zzd(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzsm;->zzh(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V

    return-void
.end method

.method static synthetic zze(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzsm;->zzg(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic zzf(Lcom/google/android/libraries/places/internal/zzsm;)Lcom/google/android/libraries/places/internal/zzqj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzg:Lcom/google/android/libraries/places/internal/zzqj;

    return-object p0
.end method

.method private static final zzg(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result p3

    .line 2
    sget v0, Lcom/google/android/libraries/places/R$id;->report_review_menu_option:I

    if-ne p3, v0, :cond_0

    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    .line 3
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getFlagContentUri()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p2, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :catch_0
    new-instance p3, Lcom/google/android/libraries/places/internal/zzqi;

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/google/android/libraries/places/internal/zzsm;->zzd:I

    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/places/internal/zzqi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzqi;->show()V

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final zzh(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getAuthorAttribution()Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getUri()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1
    :goto_0
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    :try_start_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p2, Lcom/google/android/libraries/places/internal/zzqi;

    .line 4
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/google/android/libraries/places/internal/zzsm;->zzd:I

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzqi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzqi;->show()V

    return-void
.end method

.method private static final zzi(Landroid/view/View;Ljava/lang/CharSequence;)V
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
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzb:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzsj;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzsm;->zza(Lcom/google/android/libraries/places/internal/zzsj;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    const-string p0, "viewGroup"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 3
    sget p2, Lcom/google/android/libraries/places/R$layout;->place_details_reviews_item:I

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzsj;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzsj;-><init>(Landroid/view/View;)V

    .line 6
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzsj;I)V
    .locals 13

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzb:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/api/model/Review;

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzsj;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getAuthorAttribution()Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getPhotoUri()Ljava/lang/String;

    move-result-object v4

    .line 4
    sget v1, Lcom/google/android/libraries/places/R$drawable;->review_author_image_placeholder:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzsj;->zzb()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsm;->zzc:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    new-instance v2, Lcom/google/android/libraries/places/internal/zzsl;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/places/internal/zzsl;-><init>(Lcom/google/android/libraries/places/internal/zzsm;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzsj;Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)V

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v5, p1

    .line 7
    :goto_0
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzc()Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getAuthorAttribution()Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzsm;->zzi(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzd()Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getRelativePublishTimeDescription()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzsm;->zzi(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zze()Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;

    move-result-object p0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getRating()Ljava/lang/Double;

    move-result-object p1

    const-string v1, "getRating(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->zza(D)V

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzf()Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzsm;->zzi(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getTextLanguageCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getOriginalTextLanguageCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/16 p1, 0x8

    if-nez p0, :cond_3

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getTextLanguageCode()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getOriginalTextLanguageCode()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getOriginalTextLanguageCode()Ljava/lang/String;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getDisplayName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget v1, Lcom/google/android/libraries/places/R$string;->place_details_see_original:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzj()Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {v1, p0}, Lcom/google/android/libraries/places/internal/zzsm;->zzi(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzj()Landroid/widget/TextView;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzsi;

    invoke-direct {v1, v5, v3, p2}, Lcom/google/android/libraries/places/internal/zzsi;-><init>(Lcom/google/android/libraries/places/internal/zzsj;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzk()Landroid/widget/TextView;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzsd;

    invoke-direct {v1, v5, v3, p2}, Lcom/google/android/libraries/places/internal/zzsd;-><init>(Lcom/google/android/libraries/places/internal/zzsj;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzl()Landroid/view/View;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzi()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzk()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 22
    :cond_3
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzl()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzi()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzj()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzk()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getVisitDate()Lcom/google/android/libraries/places/api/model/LocalDate;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const-string v1, "getInstance(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Ljava/util/Calendar;->clear()V

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/LocalDate;->getMonth()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/LocalDate;->getDay()I

    move-result p0

    invoke-virtual {p1, v1, v2, p0}, Ljava/util/Calendar;->set(III)V

    .line 30
    sget p0, Lcom/google/android/libraries/places/R$string;->place_details_visited_text:I

    sget-object v1, Lcom/google/android/libraries/places/internal/zzsm;->zzf:Lkotlin/Lazy;

    .line 31
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 32
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 33
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    .line 34
    :goto_3
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzg()Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzsm;->zzi(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zzh()Landroid/widget/ImageView;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzse;

    invoke-direct {p1, v0, v3, p2}, Lcom/google/android/libraries/places/internal/zzse;-><init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zza()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzsf;

    invoke-direct {p1, v0, v3, p2}, Lcom/google/android/libraries/places/internal/zzsf;-><init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zza()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object p1, v5, Lcom/google/android/libraries/places/internal/zzsj;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x30

    .line 38
    invoke-static {p0, p1, v0, v1, v1}, Lcom/google/android/libraries/places/internal/zzpj;->zza(Landroid/view/View;Landroid/view/View;Landroid/content/Context;II)V

    .line 39
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zza()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    .line 40
    sget p1, Lcom/google/android/libraries/places/R$string;->place_details_view_review_author_content_description:I

    .line 41
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Review;->getAuthorAttribution()Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 42
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 39
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzsj;->zza()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzpj;->zzb(Landroid/view/View;)V

    return-void
.end method
