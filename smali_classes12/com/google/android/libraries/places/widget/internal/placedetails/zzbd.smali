.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzbd;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbd;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbd;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzf(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    return-void
.end method
