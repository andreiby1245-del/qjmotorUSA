.class final Lcom/google/android/libraries/places/api/model/zzh;
.super Lcom/google/android/libraries/places/api/model/Area$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;

.field private zze:Lcom/google/android/libraries/places/api/model/Area$Containment;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/Area$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/Area;
    .locals 6

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzcy;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzh;->zza:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzh;->zzb:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzh;->zzc:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/places/api/model/zzh;->zzd:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/places/api/model/zzh;->zze:Lcom/google/android/libraries/places/api/model/Area$Containment;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/api/model/zzcy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/api/model/Area$Containment;)V

    return-object v0
.end method

.method public final setContainment(Lcom/google/android/libraries/places/api/model/Area$Containment;)Lcom/google/android/libraries/places/api/model/Area$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzh;->zze:Lcom/google/android/libraries/places/api/model/Area$Containment;

    return-object p0
.end method

.method public final setDisplayName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzh;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final setDisplayNameLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzh;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final setId(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzh;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final setResourceName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzh;->zza:Ljava/lang/String;

    return-object p0
.end method
