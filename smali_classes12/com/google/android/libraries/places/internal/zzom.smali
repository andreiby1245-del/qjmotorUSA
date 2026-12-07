.class public abstract Lcom/google/android/libraries/places/internal/zzom;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzh()Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object v0

    return-object v0
.end method

.method public static zzi()Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object v0

    return-object v0
.end method

.method public static zzj()Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object v0

    return-object v0
.end method

.method public static zzk()Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object v0

    return-object v0
.end method

.method public static zzl(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzol;->zzb(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzol;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p0

    return-object p0
.end method

.method public static zzm(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzol;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzol;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p0

    return-object p0
.end method

.method public static zzn(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzol;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzol;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzol;->zzf(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzol;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p0

    return-object p0
.end method

.method public static zzo(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzol;->zzc(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/internal/zzol;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p0

    return-object p0
.end method

.method public static zzp(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzol;->zzd(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;)Lcom/google/android/libraries/places/internal/zzol;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzol;->zze(Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)Lcom/google/android/libraries/places/internal/zzol;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p0

    return-object p0
.end method

.method public static zzq(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzol;->zzd(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;)Lcom/google/android/libraries/places/internal/zzol;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzol;->zzf(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzol;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p0

    return-object p0
.end method

.method public static zzr()Lcom/google/android/libraries/places/internal/zzom;
    .locals 3

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzol;->zzf(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzol;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object v0

    return-object v0
.end method

.method public static zzs(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzom;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzom;->zzt(I)Lcom/google/android/libraries/places/internal/zzol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzol;->zzf(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzol;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzol;->zzg()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p0

    return-object p0
.end method

.method private static zzt(I)Lcom/google/android/libraries/places/internal/zzol;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzoh;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzoh;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzoh;->zzh(I)Lcom/google/android/libraries/places/internal/zzol;

    return-object v0
.end method


# virtual methods
.method public abstract zza()Ljava/lang/String;
.end method

.method public abstract zzb()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract zzc()Lcom/google/android/libraries/places/api/model/Place;
.end method

.method public abstract zzd()Lcom/google/android/libraries/places/api/model/AutocompletePrediction;
.end method

.method public abstract zze()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;
.end method

.method public abstract zzf()Lcom/google/android/gms/common/api/Status;
.end method

.method public abstract zzg()I
.end method
