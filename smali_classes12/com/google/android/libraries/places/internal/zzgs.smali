.class final synthetic Lcom/google/android/libraries/places/internal/zzgs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzho;

.field private final synthetic zzb:Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;

.field private final synthetic zzc:J

.field private final synthetic zzd:Lcom/google/android/libraries/places/internal/zzns;

.field private final synthetic zze:Lcom/google/android/libraries/places/internal/zzgb;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgs;->zza:Lcom/google/android/libraries/places/internal/zzho;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgs;->zzb:Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;

    iput-wide p3, p0, Lcom/google/android/libraries/places/internal/zzgs;->zzc:J

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzgs;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzgs;->zze:Lcom/google/android/libraries/places/internal/zzgb;

    return-void
.end method


# virtual methods
.method public final synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgs;->zza:Lcom/google/android/libraries/places/internal/zzho;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgs;->zzb:Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzgs;->zzc:J

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzgs;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzgs;->zze:Lcom/google/android/libraries/places/internal/zzgb;

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzho;->zzz(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;

    move-result-object p0

    return-object p0
.end method
