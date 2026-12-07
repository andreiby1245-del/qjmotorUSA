.class public final Lcom/google/android/libraries/places/internal/zzsj;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final zzb:Landroid/widget/ImageView;

.field private final zzc:Landroid/widget/TextView;

.field private final zzd:Landroid/widget/TextView;

.field private final zze:Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;

.field private final zzf:Landroid/widget/TextView;

.field private final zzg:Landroid/widget/TextView;

.field private final zzh:Landroid/widget/ImageView;

.field private final zzi:Landroid/widget/TextView;

.field private final zzj:Landroid/widget/TextView;

.field private final zzk:Landroid/widget/TextView;

.field private final zzl:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/google/android/libraries/places/R$id;->author_attribution:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zza:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/google/android/libraries/places/R$id;->author_image:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzb:Landroid/widget/ImageView;

    sget v0, Lcom/google/android/libraries/places/R$id;->author_name:I

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzc:Landroid/widget/TextView;

    sget v0, Lcom/google/android/libraries/places/R$id;->publish_time:I

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzd:Landroid/widget/TextView;

    sget v0, Lcom/google/android/libraries/places/R$id;->rating_stars:I

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;

    sget v0, Lcom/google/android/libraries/places/R$id;->review_text:I

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzf:Landroid/widget/TextView;

    sget v0, Lcom/google/android/libraries/places/R$id;->visit_date:I

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzg:Landroid/widget/TextView;

    sget v0, Lcom/google/android/libraries/places/R$id;->review_options:I

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzh:Landroid/widget/ImageView;

    sget v0, Lcom/google/android/libraries/places/R$id;->translated_by_google:I

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzi:Landroid/widget/TextView;

    sget v0, Lcom/google/android/libraries/places/R$id;->see_original:I

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzj:Landroid/widget/TextView;

    sget v0, Lcom/google/android/libraries/places/R$id;->see_translation:I

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzk:Landroid/widget/TextView;

    sget v0, Lcom/google/android/libraries/places/R$id;->translation_options:I

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzl:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final zza()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zza:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final zzb()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final zzc()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzc:Landroid/widget/TextView;

    return-object p0
.end method

.method public final zzd()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzd:Landroid/widget/TextView;

    return-object p0
.end method

.method public final zze()Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;

    return-object p0
.end method

.method public final zzf()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzf:Landroid/widget/TextView;

    return-object p0
.end method

.method public final zzg()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzg:Landroid/widget/TextView;

    return-object p0
.end method

.method public final zzh()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzh:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final zzi()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzi:Landroid/widget/TextView;

    return-object p0
.end method

.method public final zzj()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzj:Landroid/widget/TextView;

    return-object p0
.end method

.method public final zzk()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzk:Landroid/widget/TextView;

    return-object p0
.end method

.method public final zzl()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsj;->zzl:Landroid/view/View;

    return-object p0
.end method
