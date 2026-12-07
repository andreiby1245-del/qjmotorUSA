.class public final Lcom/google/android/libraries/places/internal/zzgk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzni;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zznz;

.field private final zzb:Lcom/google/android/libraries/places/internal/zznt;

.field private final zzc:Lcom/google/android/libraries/places/internal/zznj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zznz;Lcom/google/android/libraries/places/internal/zznt;Lcom/google/android/libraries/places/internal/zznj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgk;->zza:Lcom/google/android/libraries/places/internal/zznz;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    return-void
.end method

.method static final zzp(Lcom/google/android/gms/tasks/Task;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    .line 3
    instance-of v0, p0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/common/api/ApiException;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0xd

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    move-object p0, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0xf

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0
.end method

.method private final zzq()Lcom/google/android/libraries/places/internal/zzavg;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznj;->zzf()Ljava/util/Locale;

    move-result-object p0

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavi;->zza()Lcom/google/android/libraries/places/internal/zzavg;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzavg;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzavg;

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/internal/zzavg;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzavg;

    :cond_0
    return-object v1
.end method

.method private final zzr(Lcom/google/android/libraries/places/internal/zzaqv;Lcom/google/android/libraries/places/internal/zzns;)V
    .locals 2

    const/4 v0, 0x2

    .line 1
    sget-object v1, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/places/internal/zzgk;->zzt(Lcom/google/android/libraries/places/internal/zzaqv;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-void
.end method

.method private static final zzs(Lcom/google/android/libraries/places/api/model/RoutingParameters;)Lcom/google/android/libraries/places/internal/zzawh;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawh;->zza()Lcom/google/android/libraries/places/internal/zzawg;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RoutingParameters;->getTravelMode()Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    .line 3
    sget-object v6, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    sget-object v6, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->ROUTING_PREFERENCE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v4

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzawg;->zzb(I)Lcom/google/android/libraries/places/internal/zzawg;

    .line 5
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RoutingParameters;->getRouteModifiers()Lcom/google/android/libraries/places/api/model/RouteModifiers;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawf;->zza()Lcom/google/android/libraries/places/internal/zzawe;

    move-result-object v6

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/RouteModifiers;->isTollAvoided()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzawe;->zza(Z)Lcom/google/android/libraries/places/internal/zzawe;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/RouteModifiers;->isHighwayAvoided()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzawe;->zzb(Z)Lcom/google/android/libraries/places/internal/zzawe;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/RouteModifiers;->isFerryAvoided()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzawe;->zzc(Z)Lcom/google/android/libraries/places/internal/zzawe;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/RouteModifiers;->isIndoorAvoided()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/google/android/libraries/places/internal/zzawe;->zzd(Z)Lcom/google/android/libraries/places/internal/zzawe;

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzawf;

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzawg;->zza(Lcom/google/android/libraries/places/internal/zzawf;)Lcom/google/android/libraries/places/internal/zzawg;

    .line 13
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RoutingParameters;->getRoutingPreference()Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 14
    sget-object v1, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    sget-object v1, Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;->TRAVEL_MODE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->ordinal()I

    move-result p0

    if-eq p0, v5, :cond_7

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_8

    move v2, v5

    goto :goto_1

    :cond_6
    move v2, v3

    goto :goto_1

    :cond_7
    move v2, v4

    .line 15
    :cond_8
    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzawg;->zzc(I)Lcom/google/android/libraries/places/internal/zzawg;

    .line 16
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzawh;

    return-object p0
.end method

.method private final zzt(Lcom/google/android/libraries/places/internal/zzaqv;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    invoke-static {v0, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzoa;->zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p2

    const/16 p3, 0x10

    .line 2
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzf(Lcom/google/android/libraries/places/internal/zzaqv;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 5
    invoke-interface {p0, p2}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 2
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzauj;->zza()Lcom/google/android/libraries/places/internal/zzauh;

    move-result-object p2

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavc;->zza()Lcom/google/android/libraries/places/internal/zzavb;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzmq;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/places/internal/zzavb;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavb;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzavc;

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzauh;->zzb(Lcom/google/android/libraries/places/internal/zzavc;)Lcom/google/android/libraries/places/internal/zzauh;

    sub-long/2addr p5, p3

    long-to-int p1, p5

    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzauh;->zza(I)Lcom/google/android/libraries/places/internal/zzauh;

    .line 8
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzauh;->zzc(I)Lcom/google/android/libraries/places/internal/zzauh;

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzauj;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    .line 10
    sget-object p3, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {p2, v0, p7, p3}, Lcom/google/android/libraries/places/internal/zzoa;->zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p2

    const/4 p3, 0x6

    .line 11
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 12
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzd(Lcom/google/android/libraries/places/internal/zzauj;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 14
    invoke-interface {p0, p2}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;->getPlaceLikelihoods()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzapy;->zza()Lcom/google/android/libraries/places/internal/zzapx;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzapx;->zza(I)Lcom/google/android/libraries/places/internal/zzapx;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzapy;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqv;->zza()Lcom/google/android/libraries/places/internal/zzaqq;

    move-result-object v1

    const/4 v2, 0x4

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzaqq;->zzf(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzaqq;->zzc(Lcom/google/android/libraries/places/internal/zzapy;)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzgk;->zzp(Lcom/google/android/gms/tasks/Task;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zzg(I)Lcom/google/android/libraries/places/internal/zzaqq;

    sub-long/2addr p4, p2

    long-to-int p1, p4

    .line 11
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zza(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaqv;

    .line 13
    invoke-direct {p0, p1, p6}, Lcom/google/android/libraries/places/internal/zzgk;->zzr(Lcom/google/android/libraries/places/internal/zzaqv;Lcom/google/android/libraries/places/internal/zzns;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;Lcom/google/android/libraries/places/internal/zzns;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzava;->zza()Lcom/google/android/libraries/places/internal/zzauy;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzauy;->zza(I)Lcom/google/android/libraries/places/internal/zzauy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzava;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    .line 2
    sget-object v2, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {v1, v0, p2, v2}, Lcom/google/android/libraries/places/internal/zzoa;->zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p2

    const/4 v0, 0x5

    .line 3
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzc(Lcom/google/android/libraries/places/internal/zzava;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 6
    invoke-interface {p0, p2}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqv;->zza()Lcom/google/android/libraries/places/internal/zzaqq;

    move-result-object v0

    const/16 v1, 0xf

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaqq;->zzf(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzgk;->zzp(Lcom/google/android/gms/tasks/Task;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zzg(I)Lcom/google/android/libraries/places/internal/zzaqq;

    sub-long/2addr p4, p2

    long-to-int p1, p4

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zza(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaqv;

    .line 6
    invoke-direct {p0, p1, p6}, Lcom/google/android/libraries/places/internal/zzgk;->zzr(Lcom/google/android/libraries/places/internal/zzaqv;Lcom/google/android/libraries/places/internal/zzns;)V

    return-void
.end method

.method public final zze(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzns;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavt;->zza()Lcom/google/android/libraries/places/internal/zzavp;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isOpenNow()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zzb(Z)Lcom/google/android/libraries/places/internal/zzavp;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavc;->zza()Lcom/google/android/libraries/places/internal/zzavb;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjp;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzavb;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavb;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzavc;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zzg(Lcom/google/android/libraries/places/internal/zzavc;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    .line 45
    :cond_0
    sget-object v5, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;->DISTANCE:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    .line 8
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eq v4, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 7
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zzm(I)Lcom/google/android/libraries/places/internal/zzavp;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isStrictTypeFiltering()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zzf(Z)Lcom/google/android/libraries/places/internal/zzavp;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isRoutingSummariesIncluded()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zzj(Z)Lcom/google/android/libraries/places/internal/zzavp;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isSearchUriIncluded()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zzl(Z)Lcom/google/android/libraries/places/internal/zzavp;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getIncludedType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMinRating()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/google/android/libraries/places/internal/zzavp;->zzc(D)Lcom/google/android/libraries/places/internal/zzavp;

    .line 16
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zzd(I)Lcom/google/android/libraries/places/internal/zzavp;

    .line 18
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getEvSearchOptions()Lcom/google/android/libraries/places/api/model/EVSearchOptions;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 19
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavr;->zza()Lcom/google/android/libraries/places/internal/zzavq;

    move-result-object v5

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/EVSearchOptions;->getMinimumChargingRateKw()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 21
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/places/internal/zzavq;->zza(D)Lcom/google/android/libraries/places/internal/zzavq;

    .line 22
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/EVSearchOptions;->getConnectorTypes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 25
    sget-object v8, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    sget-object v8, Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;->TRAVEL_MODE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;

    sget-object v8, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->ROUTING_PREFERENCE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    invoke-virtual {v7}, Lcom/google/android/libraries/places/api/model/EVConnectorType;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6

    packed-switch v7, :pswitch_data_0

    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zzb:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_2

    .line 26
    :pswitch_0
    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zzk:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_2

    :pswitch_1
    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zzj:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_2

    :pswitch_2
    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zzi:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_2

    :pswitch_3
    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zzh:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_2

    :pswitch_4
    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zzg:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_2

    :pswitch_5
    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zzf:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_2

    :pswitch_6
    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zze:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_2

    :pswitch_7
    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zzd:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_2

    :pswitch_8
    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zzc:Lcom/google/android/libraries/places/internal/zzapw;

    goto :goto_2

    :cond_6
    sget-object v7, Lcom/google/android/libraries/places/internal/zzapw;->zza:Lcom/google/android/libraries/places/internal/zzapw;

    :goto_2
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_7
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzavq;->zzb(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavq;

    .line 28
    :cond_8
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzavr;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zzh(Lcom/google/android/libraries/places/internal/zzavr;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 29
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 30
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzgk;->zzs(Lcom/google/android/libraries/places/api/model/RoutingParameters;)Lcom/google/android/libraries/places/internal/zzawh;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zzi(Lcom/google/android/libraries/places/internal/zzawh;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 32
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->zza()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move v1, v4

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zzk(Z)Lcom/google/android/libraries/places/internal/zzavp;

    new-instance v1, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPriceLevels()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_c

    .line 35
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 36
    :cond_d
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavp;->zze(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 37
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzgk;->zzq()Lcom/google/android/libraries/places/internal/zzavg;

    move-result-object p1

    .line 38
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/internal/zzavg;->zzh(I)Lcom/google/android/libraries/places/internal/zzavg;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzavt;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzavg;->zze(Lcom/google/android/libraries/places/internal/zzavt;)Lcom/google/android/libraries/places/internal/zzavg;

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzavi;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    .line 41
    sget-object v1, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {v0, v2, p2, v1}, Lcom/google/android/libraries/places/internal/zzoa;->zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p2

    .line 42
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 43
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzb(Lcom/google/android/libraries/places/internal/zzavi;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    .line 44
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 45
    invoke-interface {p0, p2}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzf(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getPlaces()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isRoutingSummariesIncluded()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getRoutingSummaries()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    .line 6
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object p1

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawu;->zza()Lcom/google/android/libraries/places/internal/zzawt;

    move-result-object v3

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/places/internal/zzawt;->zza(I)Lcom/google/android/libraries/places/internal/zzawt;

    .line 9
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzawt;->zzb(I)Lcom/google/android/libraries/places/internal/zzawt;

    .line 10
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/internal/zzawt;->zzc(I)Lcom/google/android/libraries/places/internal/zzawt;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->zza()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/places/internal/zzawt;->zzd(Z)Lcom/google/android/libraries/places/internal/zzawt;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->zzb()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/google/android/libraries/places/internal/zzawt;->zze(I)Lcom/google/android/libraries/places/internal/zzawt;

    .line 15
    :cond_4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqv;->zza()Lcom/google/android/libraries/places/internal/zzaqq;

    move-result-object p1

    const/16 v0, 0xa

    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzaqq;->zzf(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzawu;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzaqq;->zze(Lcom/google/android/libraries/places/internal/zzawu;)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 18
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzgk;->zzp(Lcom/google/android/gms/tasks/Task;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzaqq;->zzg(I)Lcom/google/android/libraries/places/internal/zzaqq;

    sub-long/2addr p5, p3

    long-to-int p2, p5

    .line 19
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzaqq;->zza(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaqv;

    const/4 p2, 0x3

    .line 21
    invoke-direct {p0, p1, p2, p7, p8}, Lcom/google/android/libraries/places/internal/zzgk;->zzt(Lcom/google/android/libraries/places/internal/zzaqv;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzns;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzava;->zza()Lcom/google/android/libraries/places/internal/zzauy;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzauy;->zza(I)Lcom/google/android/libraries/places/internal/zzauy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzava;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    const/4 v1, 0x3

    .line 2
    sget-object v2, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {v0, v1, p2, v2}, Lcom/google/android/libraries/places/internal/zzoa;->zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p2

    const/4 v0, 0x5

    .line 3
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzc(Lcom/google/android/libraries/places/internal/zzava;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 6
    invoke-interface {p0, p2}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqv;->zza()Lcom/google/android/libraries/places/internal/zzaqq;

    move-result-object v0

    const/16 v1, 0xf

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaqq;->zzf(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzgk;->zzp(Lcom/google/android/gms/tasks/Task;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zzg(I)Lcom/google/android/libraries/places/internal/zzaqq;

    sub-long/2addr p4, p2

    long-to-int p1, p4

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zza(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaqv;

    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p1, p2, p6, p7}, Lcom/google/android/libraries/places/internal/zzgk;->zzt(Lcom/google/android/libraries/places/internal/zzaqv;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-void
.end method

.method public final zzi(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzns;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavw;->zza()Lcom/google/android/libraries/places/internal/zzavu;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavc;->zza()Lcom/google/android/libraries/places/internal/zzavb;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjp;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzavb;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavb;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzavc;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavu;->zzf(Lcom/google/android/libraries/places/internal/zzavc;)Lcom/google/android/libraries/places/internal/zzavu;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    .line 30
    :cond_0
    sget-object v5, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;->DISTANCE:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    .line 7
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eq v4, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavu;->zzi(I)Lcom/google/android/libraries/places/internal/zzavu;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->isRoutingSummariesIncluded()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavu;->zzh(Z)Lcom/google/android/libraries/places/internal/zzavu;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getIncludedTypes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavu;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavu;

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getExcludedTypes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavu;->zzb(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavu;

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getIncludedPrimaryTypes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavu;->zzc(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavu;

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getExcludedPrimaryTypes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavu;->zzd(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavu;

    .line 17
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzavu;->zze(I)Lcom/google/android/libraries/places/internal/zzavu;

    .line 19
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 20
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzgk;->zzs(Lcom/google/android/libraries/places/api/model/RoutingParameters;)Lcom/google/android/libraries/places/internal/zzawh;

    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzavu;->zzg(Lcom/google/android/libraries/places/internal/zzawh;)Lcom/google/android/libraries/places/internal/zzavu;

    .line 22
    :cond_7
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzgk;->zzq()Lcom/google/android/libraries/places/internal/zzavg;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/internal/zzavg;->zzh(I)Lcom/google/android/libraries/places/internal/zzavg;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzavw;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzavg;->zzf(Lcom/google/android/libraries/places/internal/zzavw;)Lcom/google/android/libraries/places/internal/zzavg;

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzavi;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    .line 26
    sget-object v1, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {v0, v2, p2, v1}, Lcom/google/android/libraries/places/internal/zzoa;->zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p2

    .line 27
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 28
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzb(Lcom/google/android/libraries/places/internal/zzavi;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 30
    invoke-interface {p0, p2}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method

.method public final zzj(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;->getPlaces()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->isRoutingSummariesIncluded()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;->getRoutingSummaries()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    .line 6
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object p1

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawu;->zza()Lcom/google/android/libraries/places/internal/zzawt;

    move-result-object v3

    if-nez p1, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/places/internal/zzawt;->zza(I)Lcom/google/android/libraries/places/internal/zzawt;

    .line 9
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzawt;->zzb(I)Lcom/google/android/libraries/places/internal/zzawt;

    .line 10
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/internal/zzawt;->zzc(I)Lcom/google/android/libraries/places/internal/zzawt;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawu;

    .line 12
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqv;->zza()Lcom/google/android/libraries/places/internal/zzaqq;

    move-result-object v0

    const/16 v1, 0xa

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaqq;->zzf(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zze(Lcom/google/android/libraries/places/internal/zzawu;)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 15
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzgk;->zzp(Lcom/google/android/gms/tasks/Task;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zzg(I)Lcom/google/android/libraries/places/internal/zzaqq;

    sub-long/2addr p5, p3

    long-to-int p1, p5

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zza(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaqv;

    const/4 p2, 0x3

    .line 18
    invoke-direct {p0, p1, p2, p7, p8}, Lcom/google/android/libraries/places/internal/zzgk;->zzt(Lcom/google/android/libraries/places/internal/zzaqv;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-void
.end method

.method public final zzk(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;ILcom/google/android/libraries/places/internal/zzns;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarj;->zza()Lcom/google/android/libraries/places/internal/zzari;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getTypesFilter()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getInputOffset()Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzari;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzari;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzari;->zzb(I)Lcom/google/android/libraries/places/internal/zzari;

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzarj;

    .line 9
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzata;->zza()Lcom/google/android/libraries/places/internal/zzasz;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzasz;->zza(Lcom/google/android/libraries/places/internal/zzarj;)Lcom/google/android/libraries/places/internal/zzasz;

    .line 11
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzata;

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzgk;->zzq()Lcom/google/android/libraries/places/internal/zzavg;

    move-result-object v1

    const/4 v2, 0x6

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzavg;->zzh(I)Lcom/google/android/libraries/places/internal/zzavg;

    .line 14
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzavg;->zzd(Lcom/google/android/libraries/places/internal/zzata;)Lcom/google/android/libraries/places/internal/zzavg;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzavi;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    .line 16
    sget-object v2, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {v1, p2, p3, v2}, Lcom/google/android/libraries/places/internal/zzoa;->zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p2

    const/4 p3, 0x1

    .line 17
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 18
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzatp;->zzb(Lcom/google/android/libraries/places/internal/zzavi;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    .line 19
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzatp;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzh(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 22
    invoke-interface {p0, p2}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/tasks/Task;JJILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->getAutocompletePredictions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqe;->zza()Lcom/google/android/libraries/places/internal/zzaqd;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzaqd;->zza(I)Lcom/google/android/libraries/places/internal/zzaqd;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaqe;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqv;->zza()Lcom/google/android/libraries/places/internal/zzaqq;

    move-result-object v1

    const/4 v2, 0x6

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzaqq;->zzf(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzaqq;->zzd(Lcom/google/android/libraries/places/internal/zzaqe;)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzgk;->zzp(Lcom/google/android/gms/tasks/Task;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zzg(I)Lcom/google/android/libraries/places/internal/zzaqq;

    sub-long/2addr p4, p2

    long-to-int p1, p4

    .line 11
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zza(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaqv;

    .line 13
    invoke-direct {p0, p1, p6, p7, p8}, Lcom/google/android/libraries/places/internal/zzgk;->zzt(Lcom/google/android/libraries/places/internal/zzaqv;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-void
.end method

.method public final zzm(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;ILcom/google/android/libraries/places/internal/zzns;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzauc;->zza()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaub;->zza(I)Lcom/google/android/libraries/places/internal/zzaub;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavc;->zza()Lcom/google/android/libraries/places/internal/zzavb;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzjp;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzavb;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavb;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzavc;

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzaub;->zzb(Lcom/google/android/libraries/places/internal/zzavc;)Lcom/google/android/libraries/places/internal/zzaub;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzauc;

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzgk;->zzq()Lcom/google/android/libraries/places/internal/zzavg;

    move-result-object v2

    const/4 v3, 0x5

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzavg;->zzh(I)Lcom/google/android/libraries/places/internal/zzavg;

    .line 10
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzavg;->zzc(Lcom/google/android/libraries/places/internal/zzauc;)Lcom/google/android/libraries/places/internal/zzavg;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzavi;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    .line 12
    sget-object v3, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {v2, p2, p3, v3}, Lcom/google/android/libraries/places/internal/zzoa;->zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p2

    .line 13
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 14
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzatp;->zzb(Lcom/google/android/libraries/places/internal/zzavi;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    .line 15
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzatp;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzh(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 18
    invoke-interface {p0, p2}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method

.method public final zzn(Lcom/google/android/gms/tasks/Task;JJILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqj;->zza()Lcom/google/android/libraries/places/internal/zzaqi;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzaqi;->zza(I)Lcom/google/android/libraries/places/internal/zzaqi;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzaqi;->zzb(I)Lcom/google/android/libraries/places/internal/zzaqi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaqj;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqv;->zza()Lcom/google/android/libraries/places/internal/zzaqq;

    move-result-object v1

    const/16 v2, 0x8

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzaqq;->zzf(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzaqq;->zzb(Lcom/google/android/libraries/places/internal/zzaqj;)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzgk;->zzp(Lcom/google/android/gms/tasks/Task;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zzg(I)Lcom/google/android/libraries/places/internal/zzaqq;

    sub-long/2addr p4, p2

    long-to-int p1, p4

    .line 10
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzaqq;->zza(I)Lcom/google/android/libraries/places/internal/zzaqq;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaqv;

    .line 12
    invoke-direct {p0, p1, p6, p7, p8}, Lcom/google/android/libraries/places/internal/zzgk;->zzt(Lcom/google/android/libraries/places/internal/zzaqv;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-void
.end method

.method public final zzo(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;ILcom/google/android/libraries/places/internal/zzns;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzauc;->zza()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaub;->zza(I)Lcom/google/android/libraries/places/internal/zzaub;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavc;->zza()Lcom/google/android/libraries/places/internal/zzavb;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzjp;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/places/internal/zzavb;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzavb;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzavc;

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaub;->zzb(Lcom/google/android/libraries/places/internal/zzavc;)Lcom/google/android/libraries/places/internal/zzaub;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzauc;

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzgk;->zzq()Lcom/google/android/libraries/places/internal/zzavg;

    move-result-object v0

    const/4 v2, 0x5

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzavg;->zzh(I)Lcom/google/android/libraries/places/internal/zzavg;

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzavg;->zzg(Lcom/google/android/libraries/places/internal/zzauc;)Lcom/google/android/libraries/places/internal/zzavg;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzavi;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    .line 12
    sget-object v2, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {v0, p2, p3, v2}, Lcom/google/android/libraries/places/internal/zzoa;->zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p2

    .line 13
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 14
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzb(Lcom/google/android/libraries/places/internal/zzavi;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzgk;->zzc:Lcom/google/android/libraries/places/internal/zznj;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgk;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 16
    invoke-interface {p0, p2}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method
