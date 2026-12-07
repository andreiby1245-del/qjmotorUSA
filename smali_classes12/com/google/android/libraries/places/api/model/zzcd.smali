.class final Lcom/google/android/libraries/places/api/model/zzcd;
.super Lcom/google/android/libraries/places/api/model/RoutingParameters$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/gms/maps/model/LatLng;

.field private zzb:Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;

.field private zzc:Lcom/google/android/libraries/places/api/model/RouteModifiers;

.field private zzd:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/RoutingParameters$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/RoutingParameters;
    .locals 4

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzga;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zza:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zzb:Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zzc:Lcom/google/android/libraries/places/api/model/RouteModifiers;

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zzd:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/places/api/model/zzga;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;Lcom/google/android/libraries/places/api/model/RouteModifiers;Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;)V

    return-object v0
.end method

.method public final getOrigin()Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zza:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public final getRouteModifiers()Lcom/google/android/libraries/places/api/model/RouteModifiers;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zzc:Lcom/google/android/libraries/places/api/model/RouteModifiers;

    return-object p0
.end method

.method public final getRoutingPreference()Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zzd:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    return-object p0
.end method

.method public final getTravelMode()Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zzb:Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;

    return-object p0
.end method

.method public final setOrigin(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/places/api/model/RoutingParameters$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zza:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public final setRouteModifiers(Lcom/google/android/libraries/places/api/model/RouteModifiers;)Lcom/google/android/libraries/places/api/model/RoutingParameters$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zzc:Lcom/google/android/libraries/places/api/model/RouteModifiers;

    return-object p0
.end method

.method public final setRoutingPreference(Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;)Lcom/google/android/libraries/places/api/model/RoutingParameters$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zzd:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    return-object p0
.end method

.method public final setTravelMode(Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;)Lcom/google/android/libraries/places/api/model/RoutingParameters$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzcd;->zzb:Lcom/google/android/libraries/places/api/model/RoutingParameters$TravelMode;

    return-object p0
.end method
