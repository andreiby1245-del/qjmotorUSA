.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;

.field private final synthetic zzb:F


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzu;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;

    iput p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzu;->zzb:F

    return-void
.end method


# virtual methods
.method public final synthetic onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzu;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzu;->zzb:F

    invoke-static {v0, p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzk(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;FLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    return-object p2
.end method
