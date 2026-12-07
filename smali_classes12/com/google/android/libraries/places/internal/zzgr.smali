.class final synthetic Lcom/google/android/libraries/places/internal/zzgr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzho;

.field private final synthetic zzb:Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;

.field private final synthetic zzc:Lcom/google/android/libraries/places/internal/zzns;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgr;->zza:Lcom/google/android/libraries/places/internal/zzho;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgr;->zzb:Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzgr;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    return-void
.end method


# virtual methods
.method public final synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgr;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    check-cast p1, Landroid/location/Location;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgr;->zza:Lcom/google/android/libraries/places/internal/zzho;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgr;->zzb:Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0, p1}, Lcom/google/android/libraries/places/internal/zzho;->zzy(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzns;Landroid/location/Location;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
