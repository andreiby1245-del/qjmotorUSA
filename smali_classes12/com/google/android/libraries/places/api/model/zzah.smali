.class final Lcom/google/android/libraries/places/api/model/zzah;
.super Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

.field private zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

.field private zzc:Lcom/google/android/libraries/places/api/model/ContentBlock;

.field private zzd:Lcom/google/android/libraries/places/api/model/ContentBlock;

.field private zze:Landroid/net/Uri;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzah;->zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzec;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzah;->zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzah;->zzc:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iget-object v4, p0, Lcom/google/android/libraries/places/api/model/zzah;->zzd:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iget-object v5, p0, Lcom/google/android/libraries/places/api/model/zzah;->zze:Landroid/net/Uri;

    iget-object v6, p0, Lcom/google/android/libraries/places/api/model/zzah;->zzf:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/libraries/places/api/model/zzah;->zzg:Ljava/lang/String;

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/api/model/zzec;-><init>(Lcom/google/android/libraries/places/api/model/ContentBlock;Lcom/google/android/libraries/places/api/model/ContentBlock;Lcom/google/android/libraries/places/api/model/ContentBlock;Lcom/google/android/libraries/places/api/model/ContentBlock;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: overview"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setCoffee(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzah;->zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

    return-object p0
.end method

.method public final setDisclosureText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzah;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final setDisclosureTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzah;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzah;->zze:Landroid/net/Uri;

    return-object p0
.end method

.method public final setRestaurant(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzah;->zzc:Lcom/google/android/libraries/places/api/model/ContentBlock;

    return-object p0
.end method

.method public final setStore(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzah;->zzd:Lcom/google/android/libraries/places/api/model/ContentBlock;

    return-object p0
.end method

.method final zza(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzah;->zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null overview"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
