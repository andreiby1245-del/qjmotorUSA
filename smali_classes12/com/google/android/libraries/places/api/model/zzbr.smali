.class final Lcom/google/android/libraries/places/api/model/zzbr;
.super Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/util/List;

.field private zzi:Ljava/util/List;

.field private zzj:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final setAddressLines(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzh:Ljava/util/List;

    return-object p0
.end method

.method public final setAdministrativeArea(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final setLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final setLocality(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final setOrganization(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzj:Ljava/lang/String;

    return-object p0
.end method

.method public final setPostalCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final setRecipients(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzi:Ljava/util/List;

    return-object p0
.end method

.method public final setRegionCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zza:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null regionCode"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setSortingCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final setSublocality(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method final zza()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzh:Ljava/util/List;

    return-object p0
.end method

.method final zzb()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzi:Ljava/util/List;

    return-object p0
.end method

.method final zzc()Lcom/google/android/libraries/places/api/model/PostalAddress;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zza:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzfo;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzb:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzc:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzd:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zze:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzf:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzg:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzh:Ljava/util/List;

    iget-object v9, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzi:Ljava/util/List;

    iget-object v10, p0, Lcom/google/android/libraries/places/api/model/zzbr;->zzj:Ljava/lang/String;

    .line 2
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/places/api/model/zzfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: regionCode"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
