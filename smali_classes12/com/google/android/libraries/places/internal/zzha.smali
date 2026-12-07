.class final synthetic Lcom/google/android/libraries/places/internal/zzha;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzho;

.field private final synthetic zzb:Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;

.field private final synthetic zzc:Lcom/google/android/libraries/places/internal/zzns;

.field private final synthetic zzd:Lcom/google/android/libraries/places/internal/zzgb;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzha;->zza:Lcom/google/android/libraries/places/internal/zzho;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzha;->zzb:Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzha;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzha;->zzd:Lcom/google/android/libraries/places/internal/zzgb;

    return-void
.end method


# virtual methods
.method public final synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzha;->zza:Lcom/google/android/libraries/places/internal/zzho;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzha;->zzb:Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzha;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzha;->zzd:Lcom/google/android/libraries/places/internal/zzgb;

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/places/internal/zzho;->zzo(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    move-result-object p0

    return-object p0
.end method
