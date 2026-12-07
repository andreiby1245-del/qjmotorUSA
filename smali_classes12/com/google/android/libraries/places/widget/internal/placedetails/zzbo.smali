.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

.field private final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

.field private final synthetic zzc:Lcom/google/android/libraries/places/api/net/PlacesClient;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;Lcom/google/android/libraries/places/api/net/PlacesClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;->zzc:Lcom/google/android/libraries/places/api/net/PlacesClient;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;->zzc:Lcom/google/android/libraries/places/api/net/PlacesClient;

    check-cast p1, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    invoke-static {v0, v1, p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzj(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;Lcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
