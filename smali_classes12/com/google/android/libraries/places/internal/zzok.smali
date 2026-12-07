.class public abstract Lcom/google/android/libraries/places/internal/zzok;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzs(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;Ljava/util/List;Lcom/google/android/libraries/places/internal/zzpl;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzod;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzod;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzod;->zzj(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzoj;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzoj;->zzk(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzoj;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzoj;->zzb(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;)Lcom/google/android/libraries/places/internal/zzoj;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzoj;->zzc(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzoj;

    .line 6
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzoj;->zzd(Lcom/google/android/libraries/places/internal/zzpl;)Lcom/google/android/libraries/places/internal/zzoj;

    const/4 p0, 0x0

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzoj;->zzl(I)Lcom/google/android/libraries/places/internal/zzoj;

    .line 8
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzoj;->zzm(I)Lcom/google/android/libraries/places/internal/zzoj;

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzoj;->zzp(Z)Lcom/google/android/libraries/places/internal/zzoj;

    sget-object p0, Lcom/google/android/libraries/places/internal/zzpt;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzoj;->zza(Lcom/google/android/libraries/places/internal/zzpt;)Lcom/google/android/libraries/places/internal/zzoj;

    return-object v0
.end method

.method public static zzt(Lcom/google/android/libraries/places/internal/zzpt;)Lcom/google/android/libraries/places/internal/zzoj;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzod;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzod;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzod;->zzj(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzoj;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzoj;->zzk(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzoj;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzoj;->zzc(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzoj;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzoj;->zzl(I)Lcom/google/android/libraries/places/internal/zzoj;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzoj;->zzm(I)Lcom/google/android/libraries/places/internal/zzoj;

    sget-object v2, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->FULLSCREEN:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzoj;->zzb(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;)Lcom/google/android/libraries/places/internal/zzoj;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzpl;->zzb:Lcom/google/android/libraries/places/internal/zzpl;

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzoj;->zzd(Lcom/google/android/libraries/places/internal/zzpl;)Lcom/google/android/libraries/places/internal/zzoj;

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzoj;->zza(Lcom/google/android/libraries/places/internal/zzpt;)Lcom/google/android/libraries/places/internal/zzoj;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzoj;->zzp(Z)Lcom/google/android/libraries/places/internal/zzoj;

    return-object v0
.end method


# virtual methods
.method public abstract zza()Lcom/google/android/libraries/places/internal/zzpt;
.end method

.method public abstract zzb()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;
.end method

.method public abstract zzc()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract zzd()Lcom/google/android/libraries/places/internal/zzpl;
.end method

.method public abstract zze()Lcom/google/android/gms/maps/model/LatLng;
.end method

.method public abstract zzf()Ljava/lang/String;
.end method

.method public abstract zzg()Ljava/lang/String;
.end method

.method public abstract zzh()Lcom/google/android/libraries/places/api/model/LocationBias;
.end method

.method public abstract zzi()Lcom/google/android/libraries/places/api/model/LocationRestriction;
.end method

.method public abstract zzj()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract zzk()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract zzl()I
.end method

.method public abstract zzm()I
.end method

.method public abstract zzn()Ljava/lang/String;
.end method

.method public abstract zzo()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;
.end method

.method public abstract zzp()Z
.end method

.method public abstract zzq()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;
.end method

.method public abstract zzr()Lcom/google/android/libraries/places/internal/zzoj;
.end method
