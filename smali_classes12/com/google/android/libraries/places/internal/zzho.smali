.class public final Lcom/google/android/libraries/places/internal/zzho;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/api/net/PlacesClient;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzko;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzgd;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzgi;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzni;

.field private final zze:Lcom/google/android/libraries/places/internal/zzex;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzjc;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzfs;

.field private final zzh:Lcom/google/android/libraries/places/internal/zznj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zznj;Lcom/google/android/libraries/places/internal/zzko;Lcom/google/android/libraries/places/internal/zzgd;Lcom/google/android/libraries/places/internal/zzgi;Lcom/google/android/libraries/places/internal/zzni;Lcom/google/android/libraries/places/internal/zzex;Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/internal/zzfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzho;->zzh:Lcom/google/android/libraries/places/internal/zznj;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzho;->zza:Lcom/google/android/libraries/places/internal/zzko;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzho;->zzb:Lcom/google/android/libraries/places/internal/zzgd;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzho;->zzc:Lcom/google/android/libraries/places/internal/zzgi;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzho;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzho;->zzg:Lcom/google/android/libraries/places/internal/zzfs;

    invoke-interface {p8}, Lcom/google/android/libraries/places/internal/zzfs;->zza()V

    return-void
.end method

.method static synthetic zzA(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzC(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzE(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzG(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzI(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private static zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V
    .locals 0

    .line 1
    const-string p1, "Duration"

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzga;->zzb(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzga;)Lcom/google/android/libraries/places/internal/zzga;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    const-string p1, "Battery"

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzga;->zzb(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzga;)Lcom/google/android/libraries/places/internal/zzga;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    return-void
.end method

.method private static zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    instance-of p0, v0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz p0, :cond_0

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    goto :goto_0

    .line 9
    :cond_0
    instance-of p0, v0, Lcom/google/android/libraries/places/internal/zzbua;

    if-eqz p0, :cond_1

    .line 3
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbua;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzgm;->zzb(Lcom/google/android/libraries/places/internal/zzbua;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    instance-of p0, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lcom/google/android/libraries/places/internal/zzbua;

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbua;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzgm;->zzb(Lcom/google/android/libraries/places/internal/zzbua;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_2
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0xd

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    move-object v0, p0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method static synthetic zzn(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzp(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzr(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzt(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzv(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzx(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzho;->zzK(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fetchPhoto(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/libraries/places/api/net/FetchPhotoResponse;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zza:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzho;->zzb(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final fetchPlace(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zza:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzho;->zzd(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final fetchResolvedPhotoUri(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriResponse;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zza:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzho;->zzc(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final findAutocompletePredictions(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zza:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzho;->zza(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final findCurrentPlace(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/google/android/libraries/places/internal/zzns;->zza:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzho;->zzf(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final isOpen(Lcom/google/android/libraries/places/api/net/IsOpenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/places/api/net/IsOpenRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/libraries/places/api/net/IsOpenResponse;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zza:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzho;->zzg(Lcom/google/android/libraries/places/api/net/IsOpenRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final searchByText(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/places/api/net/SearchByTextRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/libraries/places/api/net/SearchByTextResponse;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zza:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzho;->zzh(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final searchNearby(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zza:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzho;->zzi(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzB(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzni;->zzo(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;ILcom/google/android/libraries/places/internal/zzns;)V

    const-string p0, "IsOpenFetchPlace"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p0

    .line 3
    invoke-static {p0, p3}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 4
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    return-object p0
.end method

.method final synthetic zzD(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    const/4 v0, 0x3

    invoke-interface {p0, p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzni;->zzo(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;ILcom/google/android/libraries/places/internal/zzns;)V

    const-string p0, "IsOpenGetPlace"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p0

    .line 3
    invoke-static {p0, p3}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 4
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    return-object p0
.end method

.method final synthetic zzF(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzni;->zze(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzns;)V

    const-string v0, "SearchByText"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 3
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->zza()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getPlaces()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->builder(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    move-result-object p3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzgo;

    .line 5
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->zzb()I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzgo;-><init>(Lcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzns;I)V

    move-object p0, v0

    .line 6
    :goto_0
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->setPagination(Lcom/google/android/libraries/places/api/net/Pagination;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    .line 7
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    .line 8
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getRoutingSummaries()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->setRoutingSummaries(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    .line 9
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getSearchUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->setSearchUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    .line 10
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzH(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzni;->zzi(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzns;)V

    const-string p0, "SearchNearby"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 3
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;

    return-object p0
.end method

.method public final zza(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "Request must not be null."

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgb;->zza()Lcom/google/android/libraries/places/internal/zzgb;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    .line 4
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzns;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/places/internal/zzns;->zze:Lcom/google/android/libraries/places/internal/zzns;

    .line 5
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzns;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzho;->zzh:Lcom/google/android/libraries/places/internal/zznj;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zznj;->zzg()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzns;->zzb:Lcom/google/android/libraries/places/internal/zzns;

    .line 7
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzns;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzho;->zza:Lcom/google/android/libraries/places/internal/zzko;

    .line 8
    invoke-interface {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzko;->zza(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzhn;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzhn;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzgp;->zza:Lcom/google/android/libraries/places/internal/zzgp;

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    .line 11
    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzjc;->zzb(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzha;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzha;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 12
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzhf;->zza:Lcom/google/android/libraries/places/internal/zzhf;

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 15
    throw p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "Request must not be null."

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgb;->zza()Lcom/google/android/libraries/places/internal/zzgb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzho;->zza:Lcom/google/android/libraries/places/internal/zzko;

    .line 4
    invoke-interface {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzko;->zzb(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzhg;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzhg;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzhh;->zza:Lcom/google/android/libraries/places/internal/zzhh;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 8
    throw p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "Request must not be null."

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgb;->zza()Lcom/google/android/libraries/places/internal/zzgb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzjc;->zzd(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzhi;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzhi;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzhj;->zza:Lcom/google/android/libraries/places/internal/zzhj;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 8
    throw p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "Request must not be null."

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgb;->zza()Lcom/google/android/libraries/places/internal/zzgb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzho;->zzh:Lcom/google/android/libraries/places/internal/zznj;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zznj;->zzg()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzns;->zzb:Lcom/google/android/libraries/places/internal/zzns;

    .line 5
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzns;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    .line 6
    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzjc;->zzc(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzhm;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzhm;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzgq;->zza:Lcom/google/android/libraries/places/internal/zzgq;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzho;->zza:Lcom/google/android/libraries/places/internal/zzko;

    .line 9
    invoke-interface {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzko;->zzc(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzhk;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzhk;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzhl;->zza:Lcom/google/android/libraries/places/internal/zzhl;

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 13
    throw p0
.end method

.method public final zze(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzjc;->zze(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final zzf(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    :try_start_0
    const-string p2, "Request must not be null."

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzho;->zze:Lcom/google/android/libraries/places/internal/zzex;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v3

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgb;->zza()Lcom/google/android/libraries/places/internal/zzgb;

    move-result-object v6

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzho;->zzb:Lcom/google/android/libraries/places/internal/zzgd;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzgd;->zza(Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzgr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p3}, Lcom/google/android/libraries/places/internal/zzgr;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzns;)V

    .line 6
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzgs;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzgs;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzgt;->zza:Lcom/google/android/libraries/places/internal/zzgt;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 10
    throw p0
.end method

.method public final zzg(Lcom/google/android/libraries/places/api/net/IsOpenRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "Request must not be null."

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/IsOpenRequest;->getPlace()Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/IsOpenRequest;->getPlaceId()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/IsOpenRequest;->getUtcTimeMillis()J

    move-result-wide v2

    .line 5
    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    if-nez v0, :cond_0

    .line 6
    sget v5, Lcom/google/android/libraries/places/api/model/zzgu;->zza:I

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/google/android/libraries/places/api/model/Place$Field;

    .line 7
    sget-object v6, Lcom/google/android/libraries/places/api/model/Place$Field;->BUSINESS_STATUS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Lcom/google/android/libraries/places/api/model/Place$Field;->CURRENT_OPENING_HOURS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    sget-object v6, Lcom/google/android/libraries/places/api/model/Place$Field;->OPENING_HOURS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v7, 0x2

    aput-object v6, v5, v7

    sget-object v6, Lcom/google/android/libraries/places/api/model/Place$Field;->UTC_OFFSET:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v7, 0x3

    aput-object v6, v5, v7

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    .line 8
    :cond_0
    sget v5, Lcom/google/android/libraries/places/api/model/zzgu;->zza:I

    new-instance v5, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getBusinessStatus()Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v7, Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;->OPERATIONAL:Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;

    if-ne v6, v7, :cond_5

    :cond_1
    if-nez v6, :cond_2

    .line 11
    sget-object v6, Lcom/google/android/libraries/places/api/model/Place$Field;->BUSINESS_STATUS:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getCurrentOpeningHours()Lcom/google/android/libraries/places/api/model/OpeningHours;

    move-result-object v6

    if-nez v6, :cond_3

    .line 13
    sget-object v6, Lcom/google/android/libraries/places/api/model/Place$Field;->CURRENT_OPENING_HOURS:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getOpeningHours()Lcom/google/android/libraries/places/api/model/OpeningHours;

    move-result-object v6

    if-nez v6, :cond_4

    .line 15
    sget-object v6, Lcom/google/android/libraries/places/api/model/Place$Field;->OPENING_HOURS:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getUtcOffsetMinutes()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_5

    .line 17
    sget-object v6, Lcom/google/android/libraries/places/api/model/Place$Field;->UTC_OFFSET:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 19
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/model/Place;

    .line 20
    invoke-static {p0, v2, v3}, Lcom/google/android/libraries/places/api/model/zzgu;->zza(Lcom/google/android/libraries/places/api/model/Place;J)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/api/net/IsOpenResponse;->newInstance(Ljava/lang/Boolean;)Lcom/google/android/libraries/places/api/net/IsOpenResponse;

    move-result-object p0

    .line 21
    invoke-virtual {v4, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v1

    .line 24
    :cond_7
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 25
    invoke-static {v1, v5}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->builder(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FetchPlaceRequest$Builder;

    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/IsOpenRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest$Builder;->setCancellationToken(Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/libraries/places/api/net/FetchPlaceRequest$Builder;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;

    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    .line 29
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgb;->zza()Lcom/google/android/libraries/places/internal/zzgb;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzho;->zzh:Lcom/google/android/libraries/places/internal/zznj;

    .line 30
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zznj;->zzg()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    .line 31
    invoke-virtual {v5, p1, p2}, Lcom/google/android/libraries/places/internal/zzjc;->zzc(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/places/internal/zzgx;

    invoke-direct {v6, p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzgx;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 32
    invoke-virtual {v5, v6}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzgy;

    invoke-direct {p1, v0, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzgy;-><init>(Lcom/google/android/libraries/places/api/model/Place;JLcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzgz;->zza:Lcom/google/android/libraries/places/internal/zzgz;

    .line 34
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzho;->zza:Lcom/google/android/libraries/places/internal/zzko;

    .line 35
    invoke-interface {v5, p1, p2}, Lcom/google/android/libraries/places/internal/zzko;->zzc(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/places/internal/zzgu;

    invoke-direct {v6, p0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzgu;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 36
    invoke-virtual {v5, v6}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzgv;

    invoke-direct {p1, v0, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzgv;-><init>(Lcom/google/android/libraries/places/api/model/Place;JLcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzgw;->zza:Lcom/google/android/libraries/places/internal/zzgw;

    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 40
    throw p0
.end method

.method public final zzh(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "Request must not be null."

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgb;->zza()Lcom/google/android/libraries/places/internal/zzgb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzjc;->zza(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzhb;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzhb;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzhc;->zza:Lcom/google/android/libraries/places/internal/zzhc;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 8
    throw p0
.end method

.method public final zzi(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "Request must not be null."

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfc;->zza()Lcom/google/android/libraries/places/internal/zzfc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgb;->zza()Lcom/google/android/libraries/places/internal/zzgb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    .line 4
    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzjc;->zzf(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzhd;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzhd;-><init>(Lcom/google/android/libraries/places/internal/zzho;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzhe;->zza:Lcom/google/android/libraries/places/internal/zzhe;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 8
    throw p0
.end method

.method public final zzj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzjc;->zzg()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzg:Lcom/google/android/libraries/places/internal/zzfs;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzfs;->zzb()V

    return-void
.end method

.method public final zzk()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzjc;->zzh()V

    return-void
.end method

.method public final zzl()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzf:Lcom/google/android/libraries/places/internal/zzjc;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzjc;->zzi()V

    return-void
.end method

.method final synthetic zzm(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzni;->zzk(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;ILcom/google/android/libraries/places/internal/zzns;)V

    const-string p0, "FindAutocompletePredictions"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p0

    .line 3
    invoke-static {p0, p3}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 4
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    return-object p0
.end method

.method final synthetic zzo(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    const/4 v0, 0x3

    invoke-interface {p0, p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzni;->zzk(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;ILcom/google/android/libraries/places/internal/zzns;)V

    const-string p0, "FindAutocompletePredictionsOnePlatform"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p0

    .line 3
    invoke-static {p0, p3}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 4
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    return-object p0
.end method

.method final synthetic zzq(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FetchPhotoResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzni;->zzc(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;Lcom/google/android/libraries/places/internal/zzns;)V

    const-string p0, "FetchPhoto"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 3
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FetchPhotoResponse;

    return-object p0
.end method

.method final synthetic zzs(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzni;->zzg(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzns;)V

    const-string p0, "GetPhotoMedia"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p0

    .line 3
    invoke-static {p0, p3}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 4
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriResponse;

    return-object p0
.end method

.method final synthetic zzu(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzni;->zzm(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;ILcom/google/android/libraries/places/internal/zzns;)V

    const-string p0, "FetchPlace"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 3
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    return-object p0
.end method

.method final synthetic zzw(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    const/4 v0, 0x3

    invoke-interface {p0, p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzni;->zzm(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;ILcom/google/android/libraries/places/internal/zzns;)V

    const-string p0, "GetPlace"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 3
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    return-object p0
.end method

.method final synthetic zzy(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzns;Landroid/location/Location;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    const-string p2, "Location must not be null."

    invoke-static {p4, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzho;->zzc:Lcom/google/android/libraries/places/internal/zzgi;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzgi;->zza(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zza:Lcom/google/android/libraries/places/internal/zzko;

    .line 3
    invoke-interface {p0, p1, p4, p2, p3}, Lcom/google/android/libraries/places/internal/zzko;->zzd(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Landroid/location/Location;Lcom/google/common/collect/ImmutableList;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzz(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/internal/zzgb;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzho;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzho;->zze:Lcom/google/android/libraries/places/internal/zzex;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v5

    move-object v1, p1

    move-wide v3, p2

    move-object v7, p4

    move-object v2, p6

    .line 2
    invoke-interface/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzni;->zza(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;)V

    const-string p0, "FindCurrentPlace"

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzga;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p0

    .line 4
    invoke-static {p0, p5}, Lcom/google/android/libraries/places/internal/zzho;->zzJ(Lcom/google/android/libraries/places/internal/zzga;Lcom/google/android/libraries/places/internal/zzgb;)V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;

    return-object p0
.end method
