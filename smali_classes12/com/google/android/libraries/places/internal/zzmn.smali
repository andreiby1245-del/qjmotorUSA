.class final Lcom/google/android/libraries/places/internal/zzmn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private addressComponents:[Lcom/google/android/libraries/places/internal/zzmn$zza;

.field private businessStatus:Ljava/lang/String;

.field private curbsidePickup:Ljava/lang/Boolean;

.field private currentOpeningHours:Lcom/google/android/libraries/places/internal/zzmn$zzd;

.field private delivery:Ljava/lang/Boolean;

.field private dineIn:Ljava/lang/Boolean;

.field private editorialSummary:Lcom/google/android/libraries/places/internal/zzmn$zzb;

.field private formattedAddress:Ljava/lang/String;

.field private geometry:Lcom/google/android/libraries/places/internal/zzmn$zzc;

.field private icon:Ljava/lang/String;

.field private iconBackgroundColor:Ljava/lang/String;

.field private iconMaskBaseUri:Ljava/lang/String;

.field private internationalPhoneNumber:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private openingHours:Lcom/google/android/libraries/places/internal/zzmn$zzd;

.field private photos:[Lcom/google/android/libraries/places/internal/zzmn$zze;

.field private placeId:Ljava/lang/String;

.field private plusCode:Lcom/google/android/libraries/places/internal/zzmn$zzf;

.field private priceLevel:Ljava/lang/Integer;

.field private rating:Ljava/lang/Double;

.field private reservable:Ljava/lang/Boolean;

.field private secondaryOpeningHours:[Lcom/google/android/libraries/places/internal/zzmn$zzd;

.field private servesBeer:Ljava/lang/Boolean;

.field private servesBreakfast:Ljava/lang/Boolean;

.field private servesBrunch:Ljava/lang/Boolean;

.field private servesDinner:Ljava/lang/Boolean;

.field private servesLunch:Ljava/lang/Boolean;

.field private servesVegetarianFood:Ljava/lang/Boolean;

.field private servesWine:Ljava/lang/Boolean;

.field private takeout:Ljava/lang/Boolean;

.field private types:[Ljava/lang/String;

.field private userRatingsTotal:Ljava/lang/Integer;

.field private utcOffset:Ljava/lang/Integer;

.field private website:Ljava/lang/String;

.field private wheelchairAccessibleEntrance:Ljava/lang/Boolean;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final zzA()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->servesWine:Ljava/lang/Boolean;

    return-object p0
.end method

.method final zzB()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->takeout:Ljava/lang/Boolean;

    return-object p0
.end method

.method final zzC()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->types:[Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method final zzD()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->userRatingsTotal:Ljava/lang/Integer;

    return-object p0
.end method

.method final zzE()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->utcOffset:Ljava/lang/Integer;

    return-object p0
.end method

.method final zzF()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->website:Ljava/lang/String;

    return-object p0
.end method

.method final zza()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->addressComponents:[Lcom/google/android/libraries/places/internal/zzmn$zza;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->businessStatus:Ljava/lang/String;

    return-object p0
.end method

.method final zzc()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->curbsidePickup:Ljava/lang/Boolean;

    return-object p0
.end method

.method final zzd()Lcom/google/android/libraries/places/internal/zzmn$zzd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->currentOpeningHours:Lcom/google/android/libraries/places/internal/zzmn$zzd;

    return-object p0
.end method

.method final zze()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->delivery:Ljava/lang/Boolean;

    return-object p0
.end method

.method final zzf()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->dineIn:Ljava/lang/Boolean;

    return-object p0
.end method

.method final zzg()Lcom/google/android/libraries/places/internal/zzmn$zzb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->editorialSummary:Lcom/google/android/libraries/places/internal/zzmn$zzb;

    return-object p0
.end method

.method final zzh()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->formattedAddress:Ljava/lang/String;

    return-object p0
.end method

.method final zzi()Lcom/google/android/libraries/places/internal/zzmn$zzc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->geometry:Lcom/google/android/libraries/places/internal/zzmn$zzc;

    return-object p0
.end method

.method final zzj()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->iconBackgroundColor:Ljava/lang/String;

    return-object p0
.end method

.method final zzk()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->iconMaskBaseUri:Ljava/lang/String;

    return-object p0
.end method

.method final zzl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->internationalPhoneNumber:Ljava/lang/String;

    return-object p0
.end method

.method final zzm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->name:Ljava/lang/String;

    return-object p0
.end method

.method final zzn()Lcom/google/android/libraries/places/internal/zzmn$zzd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->openingHours:Lcom/google/android/libraries/places/internal/zzmn$zzd;

    return-object p0
.end method

.method final zzo()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->photos:[Lcom/google/android/libraries/places/internal/zzmn$zze;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method final zzp()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->placeId:Ljava/lang/String;

    return-object p0
.end method

.method final zzq()Lcom/google/android/libraries/places/internal/zzmn$zzf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->plusCode:Lcom/google/android/libraries/places/internal/zzmn$zzf;

    return-object p0
.end method

.method final zzr()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->priceLevel:Ljava/lang/Integer;

    return-object p0
.end method

.method final zzs()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->rating:Ljava/lang/Double;

    return-object p0
.end method

.method final zzt()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->reservable:Ljava/lang/Boolean;

    return-object p0
.end method

.method final zzu()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->secondaryOpeningHours:[Lcom/google/android/libraries/places/internal/zzmn$zzd;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method final zzv()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->servesBeer:Ljava/lang/Boolean;

    return-object p0
.end method

.method final zzw()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->servesBreakfast:Ljava/lang/Boolean;

    return-object p0
.end method

.method final zzx()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->servesDinner:Ljava/lang/Boolean;

    return-object p0
.end method

.method final zzy()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->servesLunch:Ljava/lang/Boolean;

    return-object p0
.end method

.method final zzz()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmn;->servesVegetarianFood:Ljava/lang/Boolean;

    return-object p0
.end method
