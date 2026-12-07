.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zzbn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

.field private final synthetic zzb:Lcom/google/android/gms/maps/model/LatLng;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbn;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbn;->zzb:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public final synthetic onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbn;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbn;->zzb:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzl(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Exception;)V

    return-void
.end method
