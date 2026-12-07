.class final synthetic Lcom/google/android/libraries/places/internal/zzin;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzjc;

.field private final synthetic zzb:Lcom/google/android/gms/maps/model/LatLng;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzin;->zza:Lcom/google/android/libraries/places/internal/zzjc;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzin;->zzb:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzin;->zza:Lcom/google/android/libraries/places/internal/zzjc;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzin;->zzb:Lcom/google/android/gms/maps/model/LatLng;

    check-cast p1, Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzjc;->zzt(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
