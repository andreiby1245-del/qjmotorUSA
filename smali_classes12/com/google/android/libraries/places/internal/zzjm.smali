.class final Lcom/google/android/libraries/places/internal/zzjm;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/common/collect/ImmutableMap;

.field private final zzb:Lcom/google/common/collect/ImmutableMap;

.field private final zzc:Lcom/google/common/collect/ImmutableMap;

.field private final zzd:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbez;->zzb:Lcom/google/android/libraries/places/internal/zzbez;

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;->OPERATIONAL:Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbez;->zzc:Lcom/google/android/libraries/places/internal/zzbez;

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;->CLOSED_TEMPORARILY:Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbez;->zzd:Lcom/google/android/libraries/places/internal/zzbez;

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;->CLOSED_PERMANENTLY:Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjm;->zza:Lcom/google/common/collect/ImmutableMap;

    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzl:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->ACCESS:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzg:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->BREAKFAST:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzj:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->BRUNCH:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzd:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->DELIVERY:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzi:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->DINNER:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzb:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->DRIVE_THROUGH:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzc:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->HAPPY_HOUR:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzf:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->KITCHEN:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzh:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->LUNCH:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzn:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->ONLINE_SERVICE_HOURS:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzk:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->PICKUP:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zzm:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->SENIOR_HOURS:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfv;->zze:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->TAKEOUT:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjm;->zzb:Lcom/google/common/collect/ImmutableMap;

    .line 21
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zza:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zzb:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_OTHER:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zzc:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_J1772:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zzd:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_TYPE_2:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zze:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_CHADEMO:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zzf:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_CCS_COMBO_1:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zzg:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_CCS_COMBO_2:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zzh:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_TESLA:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zzi:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED_GB_T:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zzj:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED_WALL_OUTLET:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbdy;->zzk:Lcom/google/android/libraries/places/internal/zzbdy;

    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_NACS:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjm;->zzc:Lcom/google/common/collect/ImmutableMap;

    .line 34
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zza:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->FUEL_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzb:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->DIESEL:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzd:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->REGULAR_UNLEADED:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zze:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->MIDGRADE:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzf:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->PREMIUM:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzg:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->SP91:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzh:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->SP91_E10:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzi:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->SP92:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzj:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->SP95:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzk:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->SP95_E10:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzl:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->SP98:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzm:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->SP99:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzn:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->SP100:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzo:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->LPG:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzp:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->E80:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzq:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->E85:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzs:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->METHANE:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzt:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->BIO_DIESEL:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbeb;->zzu:Lcom/google/android/libraries/places/internal/zzbeb;

    sget-object v2, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->TRUCK_DIESEL:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjm;->zzd:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method static final synthetic zzd(Lcom/google/android/libraries/places/internal/zzbcb;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbcb;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbcb;->zza()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/places/internal/zzjm;->zzs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final synthetic zze(Lcom/google/android/libraries/places/internal/zzbex;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbex;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbex;->zza()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/places/internal/zzjm;->zzs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final synthetic zzf(Lcom/google/android/libraries/places/internal/zzbbv;)Lcom/google/android/libraries/places/api/model/Area;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/api/model/Area;->builder()Lcom/google/android/libraries/places/api/model/Area$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbbv;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/Area$Builder;->setResourceName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbbv;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/Area$Builder;->setId(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbbv;->zzd()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/Area$Builder;->setDisplayName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbbv;->zzd()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/Area$Builder;->setDisplayNameLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbbv;->zzf()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    .line 9
    sget-object p0, Lcom/google/android/libraries/places/api/model/Area$Containment;->zza:Lcom/google/android/libraries/places/api/model/Area$Containment;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lcom/google/android/libraries/places/api/model/Area$Containment;->zzd:Lcom/google/android/libraries/places/api/model/Area$Containment;

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/api/model/Area$Containment;->zzc:Lcom/google/android/libraries/places/api/model/Area$Containment;

    goto :goto_0

    .line 8
    :cond_2
    sget-object p0, Lcom/google/android/libraries/places/api/model/Area$Containment;->zzb:Lcom/google/android/libraries/places/api/model/Area$Containment;

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/Area$Builder;->setContainment(Lcom/google/android/libraries/places/api/model/Area$Containment;)Lcom/google/android/libraries/places/api/model/Area$Builder;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Area$Builder;->build()Lcom/google/android/libraries/places/api/model/Area;

    move-result-object p0

    return-object p0
.end method

.method static final synthetic zzg(Lcom/google/android/libraries/places/internal/zzbby;)Lcom/google/android/libraries/places/api/model/Landmark;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbby;->zzf()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbby;->zzg()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbby;->zze()F

    move-result v2

    invoke-static {}, Lcom/google/android/libraries/places/api/model/Landmark;->builder()Lcom/google/android/libraries/places/api/model/Landmark$Builder;

    move-result-object v3

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbby;->zza()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/api/model/Landmark$Builder;->setResourceName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbby;->zzc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/api/model/Landmark$Builder;->setId(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbby;->zzd()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/api/model/Landmark$Builder;->setDisplayName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbby;->zzd()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/api/model/Landmark$Builder;->setDisplayNameLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbby;->zzi()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    if-eqz p0, :cond_6

    const/4 v4, 0x1

    if-eq p0, v4, :cond_5

    const/4 v4, 0x2

    if-eq p0, v4, :cond_4

    const/4 v4, 0x3

    if-eq p0, v4, :cond_3

    const/4 v4, 0x4

    if-eq p0, v4, :cond_2

    const/4 v4, 0x5

    if-eq p0, v4, :cond_1

    .line 14
    sget-object p0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzg:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    goto :goto_1

    .line 8
    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzf:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    goto :goto_1

    .line 9
    :cond_2
    sget-object p0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zze:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    goto :goto_1

    .line 10
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzd:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    goto :goto_1

    .line 11
    :cond_4
    sget-object p0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzc:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    goto :goto_1

    .line 12
    :cond_5
    sget-object p0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzb:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    goto :goto_1

    .line 13
    :cond_6
    sget-object p0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zza:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    .line 7
    :goto_1
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/places/api/model/Landmark$Builder;->setSpatialRelationship(Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;

    float-to-double v4, v2

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/libraries/places/api/model/Landmark$Builder;->setStraightLineDistanceMeters(Ljava/lang/Double;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;

    if-nez v0, :cond_7

    goto :goto_2

    .line 16
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 17
    :goto_2
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/places/api/model/Landmark$Builder;->setTravelDistanceMeters(Ljava/lang/Double;)Lcom/google/android/libraries/places/api/model/Landmark$Builder;

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/Landmark$Builder;->build()Lcom/google/android/libraries/places/api/model/Landmark;

    move-result-object p0

    return-object p0
.end method

.method private final zzh(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/ApiException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbfy;

    .line 4
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzjm;->zzi(Lcom/google/android/libraries/places/internal/zzbfy;)Lcom/google/android/libraries/places/api/model/OpeningHours;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final zzi(Lcom/google/android/libraries/places/internal/zzbfy;)Lcom/google/android/libraries/places/api/model/OpeningHours;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/ApiException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/api/model/OpeningHours;->builder()Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfy;->zzd()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbfu;

    invoke-static {}, Lcom/google/android/libraries/places/api/model/Period;->builder()Lcom/google/android/libraries/places/api/model/Period$Builder;

    move-result-object v5

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbfu;->zza()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbfu;->zzc()Lcom/google/android/libraries/places/internal/zzbft;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzw(Lcom/google/android/libraries/places/internal/zzbft;)Lcom/google/android/libraries/places/api/model/TimeOfWeek;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v4

    :goto_1
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/api/model/Period$Builder;->setOpen(Lcom/google/android/libraries/places/api/model/TimeOfWeek;)Lcom/google/android/libraries/places/api/model/Period$Builder;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbfu;->zzd()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbfu;->zze()Lcom/google/android/libraries/places/internal/zzbft;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzw(Lcom/google/android/libraries/places/internal/zzbft;)Lcom/google/android/libraries/places/api/model/TimeOfWeek;

    move-result-object v4

    :cond_1
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/api/model/Period$Builder;->setClose(Lcom/google/android/libraries/places/api/model/TimeOfWeek;)Lcom/google/android/libraries/places/api/model/Period$Builder;

    invoke-virtual {v5}, Lcom/google/android/libraries/places/api/model/Period$Builder;->build()Lcom/google/android/libraries/places/api/model/Period;

    move-result-object v3

    .line 7
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->setPeriods(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfy;->zze()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->setWeekdayText(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfy;->zzf()Lcom/google/android/libraries/places/internal/zzbfv;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjm;->zzb:Lcom/google/common/collect/ImmutableMap;

    .line 10
    invoke-virtual {p0, v1, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->setHoursType(Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfy;->zzg()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbfx;

    .line 14
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfx;->zza()Lcom/google/android/libraries/places/internal/zzbnu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzq(Lcom/google/android/libraries/places/internal/zzbnu;)Lcom/google/android/libraries/places/api/model/LocalDate;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/google/android/libraries/places/api/model/SpecialDay;->builder(Lcom/google/android/libraries/places/api/model/LocalDate;)Lcom/google/android/libraries/places/api/model/SpecialDay$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/api/model/SpecialDay$Builder;->setExceptional(Z)Lcom/google/android/libraries/places/api/model/SpecialDay$Builder;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/SpecialDay$Builder;->build()Lcom/google/android/libraries/places/api/model/SpecialDay;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Special day is not properly defined: %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzjm;->zzj(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p0

    throw p0

    .line 11
    :cond_3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->setSpecialDays(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfy;->zza()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfy;->zzc()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :cond_4
    move-object p0, v4

    .line 18
    :goto_3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->zza(Ljava/lang/Boolean;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfy;->zzh()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfy;->zzi()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzjm;->zzl(Lcom/google/android/libraries/places/internal/zzblx;)Ljava/time/Instant;

    move-result-object p0

    goto :goto_4

    :cond_5
    move-object p0, v4

    .line 21
    :goto_4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->zzb(Ljava/time/Instant;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfy;->zzj()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfy;->zzk()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzjm;->zzl(Lcom/google/android/libraries/places/internal/zzblx;)Ljava/time/Instant;

    move-result-object v4

    .line 24
    :cond_6
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->zzc(Ljava/time/Instant;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->build()Lcom/google/android/libraries/places/api/model/OpeningHours;

    move-result-object p0

    return-object p0
.end method

.method private static final zzj(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v2, "Unexpected server error: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method

.method private static final zzk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method private static final zzl(Lcom/google/android/libraries/places/internal/zzblx;)Ljava/time/Instant;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblx;->zzc()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblx;->zze()I

    move-result p0

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method private static final zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;
    .locals 0

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->UNKNOWN:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->TRUE:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->FALSE:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    return-object p0
.end method

.method private static final zzn(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "//"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "https:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static final zzo(Lcom/google/android/libraries/places/internal/zzblx;)Ljava/time/Instant;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblx;->zzc()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblx;->zze()I

    move-result p0

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method private static final zzp(Lcom/google/android/libraries/places/internal/zzbnw;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbnw;->zzc()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbnw;->zze()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method private static final zzq(Lcom/google/android/libraries/places/internal/zzbnu;)Lcom/google/android/libraries/places/api/model/LocalDate;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbnu;->zzc()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbnu;->zze()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbnu;->zzf()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/places/api/model/LocalDate;->newInstance(III)Lcom/google/android/libraries/places/api/model/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method private static final zzr(Lcom/google/android/libraries/places/internal/zzboa;)Lcom/google/android/libraries/places/api/model/Money;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzboa;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzboa;->zze()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzboa;->zzf()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/places/api/model/Money;->newInstance(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/Money;

    move-result-object p0

    return-object p0
.end method

.method private static final zzs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzabe;

    const-string v1, "a"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzabe;-><init>(Ljava/lang/String;)V

    .line 2
    sget v1, Lcom/google/android/libraries/places/internal/zzabh;->zza:I

    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzabg;->zza:Lcom/google/android/libraries/places/internal/zzabg;

    invoke-static {p0, v1}, Lcom/google/android/libraries/places/internal/zzabh;->zza(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzabg;)Lcom/google/android/libraries/places/internal/zzabg;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzabe;->zza(Lcom/google/android/libraries/places/internal/zzabg;)Lcom/google/android/libraries/places/internal/zzabe;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzabe;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzabe;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzabe;->zzc()Lcom/google/android/libraries/places/internal/zzabd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzabd;->zza()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final zzt(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final zzu(Lcom/google/android/libraries/places/internal/zzbcb;)Lcom/google/android/libraries/places/api/model/AuthorAttribution;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/ApiException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbcb;->zza()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->builder(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbcb;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;->setUri(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbcb;->zzd()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;->setPhotoUri(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;->build()Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    const-string p0, "Author name not provided for an AuthorAttribution result."

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzjm;->zzj(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p0

    throw p0
.end method

.method private static final zzv(Lcom/google/android/libraries/places/internal/zzbdb;)Lcom/google/android/libraries/places/api/model/ContentBlock;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/api/model/ContentBlock;->builder()Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdb;->zza()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;->setContent(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdb;->zza()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;->setContentLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdb;->zzc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdb;->zzc()Ljava/util/List;

    move-result-object v1

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;->setReferencedPlaceResourceNames(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdb;->zzc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdb;->zzc()Ljava/util/List;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzjg;->zza:Lcom/google/android/libraries/places/internal/zzjg;

    .line 9
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->toImmutableList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    .line 11
    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;->setReferencedPlaceIds(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;->build()Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object p0

    return-object p0
.end method

.method private static final zzw(Lcom/google/android/libraries/places/internal/zzbft;)Lcom/google/android/libraries/places/api/model/TimeOfWeek;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/ApiException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbft;->zza()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbft;->zzc()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbft;->zzd()I

    move-result v2

    invoke-static {v1, v2}, Lcom/google/android/libraries/places/api/model/LocalTime;->newInstance(II)Lcom/google/android/libraries/places/api/model/LocalTime;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbft;->zze()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbft;->zzf()Lcom/google/android/libraries/places/internal/zzbnu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzq(Lcom/google/android/libraries/places/internal/zzbnu;)Lcom/google/android/libraries/places/api/model/LocalDate;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 9
    const-string p0, "Day of week must an integer between 0 and 6"

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzjm;->zzj(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p0

    throw p0

    .line 4
    :pswitch_0
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->SATURDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    goto :goto_1

    .line 5
    :pswitch_1
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->FRIDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    goto :goto_1

    .line 6
    :pswitch_2
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->THURSDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    goto :goto_1

    .line 7
    :pswitch_3
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->WEDNESDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    goto :goto_1

    .line 8
    :pswitch_4
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->TUESDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    goto :goto_1

    .line 9
    :pswitch_5
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->MONDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    goto :goto_1

    .line 10
    :pswitch_6
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->SUNDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    .line 11
    :goto_1
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/api/model/TimeOfWeek;->builder(Lcom/google/android/libraries/places/api/model/DayOfWeek;Lcom/google/android/libraries/places/api/model/LocalTime;)Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;->setDate(Lcom/google/android/libraries/places/api/model/LocalDate;)Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbft;->zzg()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;->setTruncated(Z)Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;->build()Lcom/google/android/libraries/places/api/model/TimeOfWeek;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method final zza(Lcom/google/android/libraries/places/internal/zzbgj;)Lcom/google/android/libraries/places/api/model/Place;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/ApiException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/api/model/Place;->builder()Lcom/google/android/libraries/places/api/model/Place$Builder;

    move-result-object v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaS()Lcom/google/android/libraries/places/internal/zzber;

    move-result-object v2

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions;->builder()Lcom/google/android/libraries/places/api/model/AccessibilityOptions$Builder;

    move-result-object v3

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzber;->zza()Z

    move-result v4

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzber;->zzc()Z

    move-result v5

    .line 6
    invoke-static {v4, v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v4

    .line 7
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions$Builder;->setWheelchairAccessibleParking(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/AccessibilityOptions$Builder;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzber;->zzd()Z

    move-result v4

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzber;->zze()Z

    move-result v5

    .line 10
    invoke-static {v4, v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v4

    .line 11
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions$Builder;->setWheelchairAccessibleEntrance(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/AccessibilityOptions$Builder;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzber;->zzf()Z

    move-result v4

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzber;->zzg()Z

    move-result v5

    .line 14
    invoke-static {v4, v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v4

    .line 15
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions$Builder;->setWheelchairAccessibleRestroom(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/AccessibilityOptions$Builder;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzber;->zzh()Z

    move-result v4

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzber;->zzi()Z

    move-result v2

    .line 18
    invoke-static {v4, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    .line 19
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions$Builder;->setWheelchairAccessibleSeating(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/AccessibilityOptions$Builder;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/AccessibilityOptions$Builder;->build()Lcom/google/android/libraries/places/api/model/AccessibilityOptions;

    move-result-object v2

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setAccessibilityOptions(Lcom/google/android/libraries/places/api/model/AccessibilityOptions;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzp()Ljava/util/List;

    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_1

    .line 37
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbet;

    .line 25
    :try_start_0
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbet;->zza()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbet;->zzd()Ljava/util/List;

    move-result-object v7

    .line 26
    invoke-static {v6, v7}, Lcom/google/android/libraries/places/api/model/AddressComponent;->builder(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/libraries/places/api/model/AddressComponent$Builder;

    move-result-object v6

    .line 27
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbet;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/places/api/model/AddressComponent$Builder;->setShortName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/AddressComponent$Builder;

    .line 28
    invoke-virtual {v6}, Lcom/google/android/libraries/places/api/model/AddressComponent$Builder;->build()Lcom/google/android/libraries/places/api/model/AddressComponent;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AddressComponent is not properly defined: %s."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzj(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    throw v0

    .line 32
    :cond_1
    invoke-static {v3}, Lcom/google/android/libraries/places/api/model/AddressComponents;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/AddressComponents;

    move-result-object v2

    .line 21
    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setAddressComponents(Lcom/google/android/libraries/places/api/model/AddressComponents;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbc()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbd()Lcom/google/android/libraries/places/internal/zzbbz;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/places/api/model/AddressDescriptor;->builder()Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;

    move-result-object v3

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbbz;->zza()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/places/internal/zzjl;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/places/internal/zzjl;-><init>(Lcom/google/android/libraries/places/internal/zzjm;)V

    .line 36
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    .line 37
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->toImmutableList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 38
    :goto_2
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;->setLandmarks(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbbz;->zzc()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v2, v4

    goto :goto_3

    .line 40
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbbz;->zzc()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v5, Lcom/google/android/libraries/places/internal/zzjf;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/places/internal/zzjf;-><init>(Lcom/google/android/libraries/places/internal/zzjm;)V

    .line 41
    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 42
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->toImmutableList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 43
    :goto_3
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;->setAreas(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;

    .line 44
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;->build()Lcom/google/android/libraries/places/api/model/AddressDescriptor;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v4

    .line 45
    :goto_4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setAddressDescriptor(Lcom/google/android/libraries/places/api/model/AddressDescriptor;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzH()Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v2, v4

    goto :goto_5

    .line 48
    :cond_5
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzabf;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzabd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzabd;->zza()Ljava/lang/String;

    move-result-object v2

    .line 46
    :goto_5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setAdrFormatAddress(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaH()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaI()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setAllowsDogs(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzK()Ljava/util/List;

    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v4

    goto :goto_6

    .line 52
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/places/internal/zzji;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/places/internal/zzji;-><init>(Lcom/google/android/libraries/places/internal/zzjm;)V

    .line 53
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 54
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->toImmutableList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 50
    :goto_6
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setAttributions(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzI()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzjm;->zza:Lcom/google/common/collect/ImmutableMap;

    .line 56
    invoke-virtual {v3, v2, v4}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;

    .line 55
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setBusinessStatus(Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbn()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbo()Lcom/google/android/libraries/places/internal/zzbff;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/places/api/model/ConsumerAlert;->builder()Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;

    move-result-object v3

    .line 58
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbff;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;->setOverview(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;

    .line 59
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbff;->zzc()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 60
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbff;->zzd()Lcom/google/android/libraries/places/internal/zzbfe;

    move-result-object v5

    invoke-static {}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;->builder()Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;

    move-result-object v6

    .line 61
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbfe;->zza()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;->setTitle(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;

    .line 62
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbfe;->zzc()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;->setDescription(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;

    .line 63
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbfe;->zzd()Lcom/google/android/libraries/places/internal/zzbfd;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbfd;->zza()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;->setAboutLinkTitle(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;

    .line 64
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbfe;->zzd()Lcom/google/android/libraries/places/internal/zzbfd;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbfd;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;->setAboutLinkUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;->build()Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object v5, v4

    .line 65
    :goto_7
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;->setDetails(Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;)Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;

    .line 66
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbff;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;->setLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;->build()Lcom/google/android/libraries/places/api/model/ConsumerAlert;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object v2, v4

    .line 67
    :goto_8
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setConsumerAlert(Lcom/google/android/libraries/places/api/model/ConsumerAlert;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaZ()Ljava/util/List;

    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v2, v4

    goto :goto_c

    .line 70
    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbfh;

    .line 72
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbfh;->zza()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 73
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbfh;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_c

    if-nez v5, :cond_b

    goto :goto_a

    .line 74
    :cond_b
    invoke-static {v6, v5}, Lcom/google/android/libraries/places/api/model/ContainingPlace;->builder(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ContainingPlace$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/api/model/ContainingPlace$Builder;->build()Lcom/google/android/libraries/places/api/model/ContainingPlace;

    move-result-object v5

    goto :goto_b

    :cond_c
    :goto_a
    move-object v5, v4

    :goto_b
    if-eqz v5, :cond_a

    .line 75
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    .line 76
    :cond_d
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 68
    :goto_c
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setContainingPlaces(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzV()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzW()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setCurbsidePickup(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzan()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzao()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzi(Lcom/google/android/libraries/places/internal/zzbfy;)Lcom/google/android/libraries/places/api/model/OpeningHours;

    move-result-object v2

    goto :goto_d

    :cond_e
    move-object v2, v4

    .line 80
    :goto_d
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setCurrentOpeningHours(Lcom/google/android/libraries/places/api/model/OpeningHours;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzap()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzh(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setCurrentSecondaryOpeningHours(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzR()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzS()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setDelivery(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzT()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzU()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setDineIn(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzd()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zze()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_f
    move-object v2, v4

    .line 86
    :goto_e
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setDisplayName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzd()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zze()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_10
    move-object v2, v4

    .line 88
    :goto_f
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setDisplayNameLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzar()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzas()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_11
    move-object v2, v4

    .line 90
    :goto_10
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setEditorialSummary(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzar()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzas()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_12
    move-object v2, v4

    .line 93
    :goto_11
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setEditorialSummaryLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbj()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbk()Lcom/google/android/libraries/places/internal/zzbfj;

    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfj;->zza()Lcom/google/android/libraries/places/internal/zzbdb;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzv(Lcom/google/android/libraries/places/internal/zzbdb;)Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;->builder(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;

    move-result-object v3

    .line 97
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfj;->zzc()Z

    move-result v5

    if-eqz v5, :cond_13

    .line 98
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfj;->zzd()Lcom/google/android/libraries/places/internal/zzbdb;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzv(Lcom/google/android/libraries/places/internal/zzbdb;)Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v5

    goto :goto_12

    :cond_13
    move-object v5, v4

    .line 99
    :goto_12
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;->setCoffee(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;

    .line 100
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfj;->zze()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 101
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfj;->zzf()Lcom/google/android/libraries/places/internal/zzbdb;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzv(Lcom/google/android/libraries/places/internal/zzbdb;)Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v5

    goto :goto_13

    :cond_14
    move-object v5, v4

    .line 102
    :goto_13
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;->setRestaurant(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;

    .line 103
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfj;->zzg()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 104
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfj;->zzh()Lcom/google/android/libraries/places/internal/zzbdb;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzv(Lcom/google/android/libraries/places/internal/zzbdb;)Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v5

    goto :goto_14

    :cond_15
    move-object v5, v4

    .line 105
    :goto_14
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;->setStore(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;

    .line 106
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfj;->zzi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;->setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;

    .line 107
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfj;->zzj()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;->setDisclosureText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;

    .line 108
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfj;->zzj()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 109
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;->setDisclosureTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;

    .line 110
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;->build()Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;

    move-result-object v2

    goto :goto_15

    :cond_16
    move-object v2, v4

    .line 111
    :goto_15
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setEvChargeAmenitySummary(Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaV()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaW()Lcom/google/android/libraries/places/internal/zzbdx;

    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbdx;->zza()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 114
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbdx;->zzc()Ljava/util/List;

    move-result-object v2

    .line 115
    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v5, Lcom/google/android/libraries/places/internal/zzjk;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/places/internal/zzjk;-><init>(Lcom/google/android/libraries/places/internal/zzjm;)V

    .line 116
    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 117
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->toImmutableList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    .line 118
    invoke-static {v3, v2}, Lcom/google/android/libraries/places/api/model/EVChargeOptions;->newInstance(Ljava/lang/Integer;Ljava/util/List;)Lcom/google/android/libraries/places/api/model/EVChargeOptions;

    move-result-object v2

    goto :goto_16

    :cond_17
    move-object v2, v4

    .line 119
    :goto_16
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setEvChargeOptions(Lcom/google/android/libraries/places/api/model/EVChargeOptions;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setFormattedAddress(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaT()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaU()Lcom/google/android/libraries/places/internal/zzbed;

    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbed;->zza()Ljava/util/List;

    move-result-object v2

    .line 123
    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/places/internal/zzjj;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/places/internal/zzjj;-><init>(Lcom/google/android/libraries/places/internal/zzjm;)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->toImmutableList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    .line 122
    invoke-static {v2}, Lcom/google/android/libraries/places/api/model/FuelOptions;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/FuelOptions;

    move-result-object v2

    goto :goto_17

    :cond_18
    move-object v2, v4

    .line 121
    :goto_17
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setFuelOptions(Lcom/google/android/libraries/places/api/model/FuelOptions;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaX()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaY()Lcom/google/android/libraries/places/internal/zzbfl;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/places/api/model/GenerativeSummary;->builder()Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;

    move-result-object v3

    .line 125
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfl;->zza()Z

    move-result v5

    if-eqz v5, :cond_19

    .line 126
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfl;->zzc()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_19
    move-object v5, v4

    .line 127
    :goto_18
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;->setOverview(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;

    .line 128
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfl;->zza()Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 129
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfl;->zzc()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_1a
    move-object v5, v4

    .line 130
    :goto_19
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;->setOverviewLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;

    .line 131
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfl;->zzd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;->setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;

    .line 132
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfl;->zze()Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 133
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfl;->zzf()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_1b
    move-object v5, v4

    .line 134
    :goto_1a
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;->setDisclosureText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;

    .line 135
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfl;->zze()Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 136
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfl;->zzf()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_1c
    move-object v2, v4

    .line 137
    :goto_1b
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;->setDisclosureTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;->build()Lcom/google/android/libraries/places/api/model/GenerativeSummary;

    move-result-object v2

    goto :goto_1c

    :cond_1d
    move-object v2, v4

    .line 138
    :goto_1c
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setGenerativeSummary(Lcom/google/android/libraries/places/api/model/GenerativeSummary;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaF()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaG()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setGoodForChildren(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaL()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaM()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setGoodForGroups(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaN()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaO()Z

    move-result v3

    .line 144
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setGoodForWatchingSports(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbe()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbf()Lcom/google/android/libraries/places/internal/zzbfn;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;->builder()Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;

    move-result-object v3

    .line 147
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfn;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;->setDirectionsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;

    .line 148
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfn;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;->setPlaceUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;

    .line 149
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfn;->zzd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;->setWriteAReviewUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;

    .line 150
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfn;->zze()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;->setReviewsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;

    .line 151
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfn;->zzf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;->setPhotosUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;->build()Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;

    move-result-object v2

    goto :goto_1d

    :cond_1e
    move-object v2, v4

    .line 152
    :goto_1d
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setGoogleMapsLinks(Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setGoogleMapsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzO()Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    :catch_1
    move-object v2, v4

    goto :goto_1e

    .line 156
    :cond_1f
    :try_start_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    :goto_1e
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setIconBackgroundColor(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzN()Ljava/lang/String;

    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    .line 159
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_20
    move-object v2, v4

    .line 157
    :goto_1f
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setIconMaskUrl(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setId(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setInternationalPhoneNumber(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzav()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaw()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setLiveMusic(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzs()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzt()Lcom/google/android/libraries/places/internal/zzbnw;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzp(Lcom/google/android/libraries/places/internal/zzbnw;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    goto :goto_20

    :cond_21
    move-object v2, v4

    :goto_20
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setLocation(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzax()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzay()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setMenuForChildren(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setNationalPhoneNumber(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbl()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbm()Lcom/google/android/libraries/places/internal/zzbfp;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/places/api/model/NeighborhoodSummary;->builder()Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;

    move-result-object v3

    .line 169
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfp;->zza()Z

    move-result v5

    if-eqz v5, :cond_22

    .line 170
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfp;->zzc()Lcom/google/android/libraries/places/internal/zzbdb;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzv(Lcom/google/android/libraries/places/internal/zzbdb;)Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v5

    goto :goto_21

    :cond_22
    move-object v5, v4

    .line 171
    :goto_21
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;->setOverview(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;

    .line 172
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfp;->zzd()Z

    move-result v5

    if-eqz v5, :cond_23

    .line 173
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfp;->zze()Lcom/google/android/libraries/places/internal/zzbdb;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzv(Lcom/google/android/libraries/places/internal/zzbdb;)Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object v5

    goto :goto_22

    :cond_23
    move-object v5, v4

    .line 174
    :goto_22
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;->setDescription(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;

    .line 175
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfp;->zzf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;->setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;

    .line 176
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfp;->zzg()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;->setDisclosureText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;

    .line 177
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbfp;->zzg()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 178
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;->setDisclosureTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;->build()Lcom/google/android/libraries/places/api/model/NeighborhoodSummary;

    move-result-object v2

    goto :goto_23

    :cond_24
    move-object v2, v4

    .line 179
    :goto_23
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setNeighborhoodSummary(Lcom/google/android/libraries/places/api/model/NeighborhoodSummary;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzA()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzB()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzi(Lcom/google/android/libraries/places/internal/zzbfy;)Lcom/google/android/libraries/places/api/model/OpeningHours;

    move-result-object v2

    goto :goto_24

    :cond_25
    move-object v2, v4

    .line 181
    :goto_24
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setOpeningHours(Lcom/google/android/libraries/places/api/model/OpeningHours;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzat()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzau()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setOutdoorSeating(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaQ()Lcom/google/android/libraries/places/internal/zzbga;

    move-result-object v2

    .line 185
    invoke-static {}, Lcom/google/android/libraries/places/api/model/ParkingOptions;->builder()Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;

    move-result-object v3

    .line 186
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zza()Z

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzc()Z

    move-result v6

    .line 187
    invoke-static {v5, v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v5

    .line 188
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;->setFreeParkingLot(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;

    .line 189
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzd()Z

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zze()Z

    move-result v6

    .line 190
    invoke-static {v5, v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v5

    .line 191
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;->setPaidParkingLot(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;

    .line 192
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzf()Z

    move-result v5

    .line 193
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzg()Z

    move-result v6

    .line 194
    invoke-static {v5, v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v5

    .line 195
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;->setFreeStreetParking(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;

    .line 196
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzh()Z

    move-result v5

    .line 197
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzi()Z

    move-result v6

    .line 198
    invoke-static {v5, v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v5

    .line 199
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;->setPaidStreetParking(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;

    .line 200
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzj()Z

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzk()Z

    move-result v6

    .line 201
    invoke-static {v5, v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v5

    .line 202
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;->setValetParking(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;

    .line 203
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzl()Z

    move-result v5

    .line 204
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzm()Z

    move-result v6

    .line 205
    invoke-static {v5, v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v5

    .line 206
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;->setFreeGarageParking(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;

    .line 207
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzn()Z

    move-result v5

    .line 208
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbga;->zzo()Z

    move-result v2

    .line 209
    invoke-static {v5, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    .line 210
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;->setPaidGarageParking(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;

    .line 211
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/ParkingOptions$Builder;->build()Lcom/google/android/libraries/places/api/model/ParkingOptions;

    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setParkingOptions(Lcom/google/android/libraries/places/api/model/ParkingOptions;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaP()Lcom/google/android/libraries/places/internal/zzbgc;

    move-result-object v2

    .line 213
    invoke-static {}, Lcom/google/android/libraries/places/api/model/PaymentOptions;->builder()Lcom/google/android/libraries/places/api/model/PaymentOptions$Builder;

    move-result-object v3

    .line 214
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgc;->zza()Z

    move-result v5

    .line 215
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgc;->zzc()Z

    move-result v6

    .line 216
    invoke-static {v5, v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v5

    .line 217
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/PaymentOptions$Builder;->setAcceptsCreditCards(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/PaymentOptions$Builder;

    .line 218
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgc;->zzd()Z

    move-result v5

    .line 219
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgc;->zze()Z

    move-result v6

    .line 220
    invoke-static {v5, v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v5

    .line 221
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/PaymentOptions$Builder;->setAcceptsDebitCards(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/PaymentOptions$Builder;

    .line 222
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgc;->zzf()Z

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgc;->zzg()Z

    move-result v6

    .line 223
    invoke-static {v5, v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v5

    .line 224
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/PaymentOptions$Builder;->setAcceptsCashOnly(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/PaymentOptions$Builder;

    .line 225
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgc;->zzh()Z

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgc;->zzi()Z

    move-result v2

    .line 226
    invoke-static {v5, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    .line 227
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/PaymentOptions$Builder;->setAcceptsNfc(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/PaymentOptions$Builder;

    .line 228
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/PaymentOptions$Builder;->build()Lcom/google/android/libraries/places/api/model/PaymentOptions;

    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPaymentOptions(Lcom/google/android/libraries/places/api/model/PaymentOptions;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 229
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzG()Ljava/util/List;

    move-result-object v2

    .line 230
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eqz v3, :cond_26

    move-object v3, v4

    goto/16 :goto_28

    .line 253
    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    .line 231
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 232
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/places/internal/zzben;

    .line 233
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzben;->zza()Ljava/lang/String;

    move-result-object v8

    .line 234
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_29

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v9, v9

    if-ne v9, v6, :cond_29

    const/16 v9, 0x2f

    .line 235
    invoke-static {v9}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v8

    invoke-static {v8, v5}, Lcom/google/common/collect/Iterables;->get(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 233
    invoke-static {v8}, Lcom/google/android/libraries/places/api/model/PhotoMetadata;->builder(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    move-result-object v8

    .line 236
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzben;->zza()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 237
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzben;->zze()Ljava/util/List;

    move-result-object v9

    .line 238
    invoke-interface {v9}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lcom/google/android/libraries/places/internal/zzjh;

    invoke-direct {v10, v0}, Lcom/google/android/libraries/places/internal/zzjh;-><init>(Lcom/google/android/libraries/places/internal/zzjm;)V

    .line 239
    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v9

    const-string v10, ", "

    .line 240
    invoke-static {v10}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 237
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->setAttributions(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 241
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzben;->zzd()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->setHeight(I)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 242
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzben;->zzc()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->setWidth(I)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 243
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzben;->zze()Ljava/util/List;

    move-result-object v9

    .line 244
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_27

    move-object v9, v4

    goto :goto_27

    .line 245
    :cond_27
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    .line 246
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/places/internal/zzbcb;

    .line 247
    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzjm;->zzu(Lcom/google/android/libraries/places/internal/zzbcb;)Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_26

    .line 248
    :cond_28
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/places/api/model/AuthorAttributions;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/AuthorAttributions;

    move-result-object v9

    .line 243
    :goto_27
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->setAuthorAttributions(Lcom/google/android/libraries/places/api/model/AuthorAttributions;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 249
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzben;->zzf()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 250
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzben;->zzg()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->zzc(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 251
    invoke-virtual {v8}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->build()Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    move-result-object v7

    .line 252
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 234
    :cond_29
    const-string v0, "Photo reference not provided for a PhotoMetadata result."

    .line 379
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzj(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    throw v0

    .line 229
    :cond_2a
    :goto_28
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPhotoMetadatas(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzf()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v2, v4

    goto :goto_29

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzf()Ljava/util/List;

    move-result-object v2

    :goto_29
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPlaceTypes(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 254
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzq()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzr()Lcom/google/android/libraries/places/internal/zzbge;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/places/api/model/PlusCode;->builder()Lcom/google/android/libraries/places/api/model/PlusCode$Builder;

    move-result-object v3

    .line 255
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbge;->zzc()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/api/model/PlusCode$Builder;->setCompoundCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PlusCode$Builder;

    .line 256
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbge;->zza()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/PlusCode$Builder;->setGlobalCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PlusCode$Builder;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/PlusCode$Builder;->build()Lcom/google/android/libraries/places/api/model/PlusCode;

    move-result-object v2

    goto :goto_2a

    :cond_2c
    move-object v2, v4

    .line 254
    :goto_2a
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPlusCode(Lcom/google/android/libraries/places/api/model/PlusCode;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzn()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzo()Lcom/google/android/libraries/places/internal/zzboc;

    move-result-object v2

    .line 258
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    goto/16 :goto_2d

    .line 259
    :cond_2d
    invoke-static {v3}, Lcom/google/android/libraries/places/api/model/PostalAddress;->builder(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    move-result-object v3

    .line 260
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zze()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    .line 261
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzf()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setPostalCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    .line 262
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzg()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setSortingCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    .line 263
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzh()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setAdministrativeArea(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    .line 264
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzi()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setLocality(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    .line 265
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzj()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setSublocality(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    .line 266
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzk()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2e

    move-object v7, v4

    goto :goto_2b

    .line 267
    :cond_2e
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzk()Ljava/util/List;

    move-result-object v7

    .line 268
    :goto_2b
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setAddressLines(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    .line 269
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzl()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2f

    move-object v7, v4

    goto :goto_2c

    .line 270
    :cond_2f
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzl()Ljava/util/List;

    move-result-object v7

    .line 271
    :goto_2c
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setRecipients(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    .line 272
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboc;->zzm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setOrganization(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    .line 273
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->build()Lcom/google/android/libraries/places/api/model/PostalAddress;

    move-result-object v2

    goto :goto_2e

    :cond_30
    :goto_2d
    move-object v2, v4

    .line 274
    :goto_2e
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPostalAddress(Lcom/google/android/libraries/places/api/model/PostalAddress;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzJ()Lcom/google/android/libraries/places/internal/zzbgp;

    move-result-object v2

    .line 276
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgp;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_35

    const/4 v7, 0x2

    if-eq v2, v7, :cond_34

    if-eq v2, v5, :cond_33

    if-eq v2, v6, :cond_32

    const/4 v5, 0x5

    if-eq v2, v5, :cond_31

    move-object v2, v4

    goto :goto_2f

    .line 277
    :cond_31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2f

    .line 278
    :cond_32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2f

    .line 279
    :cond_33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2f

    .line 280
    :cond_34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2f

    :cond_35
    const/4 v2, 0x0

    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 275
    :goto_2f
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPriceLevel(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 282
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbg()Lcom/google/android/libraries/places/internal/zzbgr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgr;->zza()Z

    move-result v2

    if-nez v2, :cond_36

    move-object v2, v4

    goto :goto_30

    .line 298
    :cond_36
    invoke-static {}, Lcom/google/android/libraries/places/api/model/PriceRange;->builder()Lcom/google/android/libraries/places/api/model/PriceRange$Builder;

    move-result-object v2

    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbg()Lcom/google/android/libraries/places/internal/zzbgr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgr;->zzc()Lcom/google/android/libraries/places/internal/zzboa;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzr(Lcom/google/android/libraries/places/internal/zzboa;)Lcom/google/android/libraries/places/api/model/Money;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/places/api/model/PriceRange$Builder;->setStartPrice(Lcom/google/android/libraries/places/api/model/Money;)Lcom/google/android/libraries/places/api/model/PriceRange$Builder;

    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbg()Lcom/google/android/libraries/places/internal/zzbgr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgr;->zzd()Z

    move-result v5

    if-eqz v5, :cond_37

    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbg()Lcom/google/android/libraries/places/internal/zzbgr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgr;->zze()Lcom/google/android/libraries/places/internal/zzboa;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzr(Lcom/google/android/libraries/places/internal/zzboa;)Lcom/google/android/libraries/places/api/model/Money;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/places/api/model/PriceRange$Builder;->setEndPrice(Lcom/google/android/libraries/places/api/model/Money;)Lcom/google/android/libraries/places/api/model/PriceRange$Builder;

    :cond_37
    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/PriceRange$Builder;->build()Lcom/google/android/libraries/places/api/model/PriceRange;

    move-result-object v2

    .line 286
    :goto_30
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPriceRange(Lcom/google/android/libraries/places/api/model/PriceRange;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 287
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPrimaryType(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 288
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzh()Z

    move-result v2

    if-eqz v2, :cond_38

    .line 289
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzi()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_31

    :cond_38
    move-object v2, v4

    .line 290
    :goto_31
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPrimaryTypeDisplayName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzh()Z

    move-result v2

    if-eqz v2, :cond_39

    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzi()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :cond_39
    move-object v2, v4

    .line 293
    :goto_32
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPrimaryTypeDisplayNameLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 294
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzba()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbb()Z

    move-result v5

    .line 295
    invoke-static {v2, v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    .line 296
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPureServiceAreaBusiness(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzw()D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v5, v7

    if-gez v2, :cond_3a

    move-object v2, v4

    goto :goto_33

    .line 298
    :cond_3a
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 297
    :goto_33
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setRating(Ljava/lang/Double;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzX()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzY()Z

    move-result v5

    invoke-static {v2, v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setReservable(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 300
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zza()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setResourceName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaJ()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaK()Z

    move-result v5

    invoke-static {v2, v5}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setRestroom(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 302
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbh()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzbi()Lcom/google/android/libraries/places/internal/zzbgg;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/places/api/model/ReviewSummary;->builder()Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;

    move-result-object v5

    .line 303
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgg;->zza()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;->setText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;

    .line 304
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgg;->zza()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;->setTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;

    .line 305
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgg;->zzc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;->setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;

    .line 306
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgg;->zzd()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;->setDisclosureText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;

    .line 307
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgg;->zzd()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 308
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;->setDisclosureTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;

    .line 309
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbgg;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;->setReviewsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;

    invoke-virtual {v5}, Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;->build()Lcom/google/android/libraries/places/api/model/ReviewSummary;

    move-result-object v2

    goto :goto_34

    :cond_3b
    move-object v2, v4

    .line 310
    :goto_34
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setReviewSummary(Lcom/google/android/libraries/places/api/model/ReviewSummary;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 311
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzz()Ljava/util/List;

    move-result-object v2

    .line 312
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3c

    move-object v5, v4

    goto/16 :goto_3c

    .line 366
    :cond_3c
    new-instance v5, Ljava/util/ArrayList;

    .line 313
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 314
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/places/internal/zzbgv;

    .line 315
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzg()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v9, v7, v9

    if-eqz v9, :cond_44

    .line 316
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzh()Z

    move-result v9

    if-eqz v9, :cond_43

    .line 317
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzj()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzk()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzbmt;->zza(Lcom/google/android/libraries/places/internal/zzblx;)Ljava/lang/String;

    move-result-object v9

    goto :goto_36

    :cond_3d
    move-object v9, v4

    .line 318
    :goto_36
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzc()Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzd()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_37

    :cond_3e
    move-object v10, v4

    .line 319
    :goto_37
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzc()Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzd()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_38

    :cond_3f
    move-object v11, v4

    .line 320
    :goto_38
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zze()Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzf()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzbny;->zzc()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_39

    :cond_40
    move-object v12, v4

    .line 321
    :goto_39
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zze()Z

    move-result v13

    if-eqz v13, :cond_41

    .line 322
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzf()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/libraries/places/internal/zzbny;->zze()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_3a

    :cond_41
    move-object v13, v4

    .line 323
    :goto_3a
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zza()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 324
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzm()Z

    move-result v15

    if-eqz v15, :cond_42

    .line 325
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzn()Lcom/google/android/libraries/places/internal/zzbnu;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/libraries/places/internal/zzbnu;->zzc()I

    move-result v15

    .line 326
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzn()Lcom/google/android/libraries/places/internal/zzbnu;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/places/internal/zzbnu;->zze()I

    move-result v4

    .line 327
    invoke-static {v15, v4, v3}, Lcom/google/android/libraries/places/api/model/LocalDate;->newInstance(III)Lcom/google/android/libraries/places/api/model/LocalDate;

    move-result-object v4

    goto :goto_3b

    :cond_42
    const/4 v4, 0x0

    .line 328
    :goto_3b
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzi()Lcom/google/android/libraries/places/internal/zzbcb;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzjm;->zzu(Lcom/google/android/libraries/places/internal/zzbcb;)Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/google/android/libraries/places/api/model/Review;->builder(Ljava/lang/Double;Lcom/google/android/libraries/places/api/model/AuthorAttribution;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    move-result-object v7

    .line 329
    invoke-virtual {v7, v9}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setPublishTime(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 330
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 331
    invoke-virtual {v7, v11}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 332
    invoke-virtual {v7, v12}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setOriginalText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 333
    invoke-virtual {v7, v13}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setOriginalTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 334
    invoke-virtual {v7, v14}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setRelativePublishTimeDescription(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 335
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbgv;->zzl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 336
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setVisitDate(Lcom/google/android/libraries/places/api/model/LocalDate;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 337
    invoke-virtual {v7}, Lcom/google/android/libraries/places/api/model/Review$Builder;->build()Lcom/google/android/libraries/places/api/model/Review;

    move-result-object v4

    .line 338
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_35

    .line 316
    :cond_43
    const-string v0, "Author attribution not provided for a Review result."

    .line 378
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzj(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    throw v0

    .line 315
    :cond_44
    const-string v0, "Review rating not provided for a Review result."

    .line 377
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzj(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    throw v0

    .line 311
    :cond_45
    :goto_3c
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setReviews(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaq()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzh(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 340
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setSecondaryOpeningHours(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 341
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaf()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzag()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesBeer(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 342
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzZ()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaa()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    .line 343
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesBreakfast(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 344
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaj()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzak()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    .line 345
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesBrunch(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 346
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaz()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaA()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    .line 347
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesCocktails(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaD()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaE()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    .line 349
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesCoffee(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaB()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaC()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    .line 351
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesDessert(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 352
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzad()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzae()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    .line 353
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesDinner(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 354
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzab()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzac()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    .line 355
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesLunch(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 356
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzal()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzam()Z

    move-result v2

    .line 357
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    .line 358
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesVegetarianFood(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 359
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzah()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzai()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesWine(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 360
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setShortFormattedAddress(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 361
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzaR()Ljava/util/List;

    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    const/4 v2, 0x0

    goto :goto_3e

    .line 376
    :cond_46
    new-instance v2, Ljava/util/ArrayList;

    .line 363
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 364
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbgi;

    .line 365
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbgi;->zzc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbgi;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/libraries/places/api/model/SubDestination;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/SubDestination;

    move-result-object v3

    .line 366
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 361
    :cond_47
    :goto_3e
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setSubDestinations(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 367
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzP()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzQ()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzm(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setTakeout(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzE()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzF()Lcom/google/android/libraries/places/internal/zzboe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzboe;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    goto :goto_3f

    :cond_48
    const/4 v0, 0x0

    :goto_3f
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setTimeZone(Ljava/time/ZoneId;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 369
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzL()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_40

    :cond_49
    const/4 v0, 0x0

    :goto_40
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setUserRatingCount(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzC()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_41

    :cond_4a
    const/4 v0, 0x0

    :goto_41
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setUtcOffsetMinutes(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 371
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzu()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzv()Lcom/google/android/libraries/places/internal/zzazv;

    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazv;->zza()Lcom/google/android/libraries/places/internal/zzbnw;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzjm;->zzp(Lcom/google/android/libraries/places/internal/zzbnw;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    .line 373
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazv;->zzc()Lcom/google/android/libraries/places/internal/zzbnw;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzp(Lcom/google/android/libraries/places/internal/zzbnw;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    .line 374
    new-instance v4, Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-direct {v4, v2, v0}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    goto :goto_42

    :cond_4b
    const/4 v4, 0x0

    .line 371
    :goto_42
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setViewport(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 375
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzbgj;->zzy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setWebsiteUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 376
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place$Builder;->build()Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzb(Lcom/google/android/libraries/places/internal/zzbec;)Lcom/google/android/libraries/places/api/model/FuelPrice;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjm;->zzd:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbec;->zza()Lcom/google/android/libraries/places/internal/zzbeb;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;->FUEL_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbec;->zzc()Lcom/google/android/libraries/places/internal/zzboa;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzr(Lcom/google/android/libraries/places/internal/zzboa;)Lcom/google/android/libraries/places/api/model/Money;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbec;->zzd()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzjm;->zzo(Lcom/google/android/libraries/places/internal/zzblx;)Ljava/time/Instant;

    move-result-object p1

    .line 5
    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/places/api/model/FuelPrice;->newInstance(Lcom/google/android/libraries/places/api/model/FuelPrice$FuelType;Lcom/google/android/libraries/places/api/model/Money;Ljava/time/Instant;)Lcom/google/android/libraries/places/api/model/FuelPrice;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzc(Lcom/google/android/libraries/places/internal/zzbdu;)Lcom/google/android/libraries/places/api/model/ConnectorAggregation;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjm;->zzc:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdu;->zza()Lcom/google/android/libraries/places/internal/zzbdy;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdu;->zzc()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdu;->zzd()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;->builder(Lcom/google/android/libraries/places/api/model/EVConnectorType;Ljava/lang/Double;Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/ConnectorAggregation$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdu;->zze()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdu;->zzf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 8
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation$Builder;->setAvailableCount(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/ConnectorAggregation$Builder;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdu;->zzg()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdu;->zzh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 11
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation$Builder;->setOutOfServiceCount(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/ConnectorAggregation$Builder;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdu;->zzi()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdu;->zzj()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzjm;->zzo(Lcom/google/android/libraries/places/internal/zzblx;)Ljava/time/Instant;

    move-result-object v1

    .line 14
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation$Builder;->setAvailabilityLastUpdateTime(Ljava/time/Instant;)Lcom/google/android/libraries/places/api/model/ConnectorAggregation$Builder;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation$Builder;->build()Lcom/google/android/libraries/places/api/model/ConnectorAggregation;

    move-result-object p0

    return-object p0
.end method
