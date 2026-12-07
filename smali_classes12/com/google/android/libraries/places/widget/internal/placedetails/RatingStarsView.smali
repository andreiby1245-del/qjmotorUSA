.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;
.super Landroid/widget/FrameLayout;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "stars",
        "",
        "Landroid/widget/ImageView;",
        "[Landroid/widget/ImageView;",
        "setRating",
        "",
        "rating",
        "",
        "StarsModel",
        "java.com.google.android.libraries.places.widget.internal.placedetails_rating_stars_view_3p"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final zza:[Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/places/R$layout;->rating_stars_view:I

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget p1, Lcom/google/android/libraries/places/R$id;->rating_star_1:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/google/android/libraries/places/R$id;->rating_star_2:I

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/google/android/libraries/places/R$id;->rating_star_3:I

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    sget v2, Lcom/google/android/libraries/places/R$id;->rating_star_4:I

    .line 6
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lcom/google/android/libraries/places/R$id;->rating_star_5:I

    .line 7
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    filled-new-array {p1, v0, v1, v2, v3}, [Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->zza:[Landroid/widget/ImageView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final zza(D)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbz;->zza(D)Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->zza:[Landroid/widget/ImageView;

    .line 2
    array-length v0, p2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    aget-object v1, p2, v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzca;->zza(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/RatingStarsView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
