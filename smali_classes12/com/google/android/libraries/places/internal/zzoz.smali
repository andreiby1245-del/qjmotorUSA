.class final synthetic Lcom/google/android/libraries/places/internal/zzoz;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzpc;

.field private final synthetic zzb:Lcom/google/android/libraries/places/api/model/AutocompletePrediction;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzpc;Lcom/google/android/libraries/places/api/model/AutocompletePrediction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoz;->zza:Lcom/google/android/libraries/places/internal/zzpc;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzoz;->zzb:Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    return-void
.end method


# virtual methods
.method public final synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzoz;->zza:Lcom/google/android/libraries/places/internal/zzpc;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzoz;->zzb:Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzo(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
