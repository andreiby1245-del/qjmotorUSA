.class final Lcom/google/android/libraries/places/api/model/zzba;
.super Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

.field private zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

.field private zzc:Landroid/net/Uri;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/NeighborhoodSummary;
    .locals 6

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzew;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzba;->zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzba;->zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzba;->zzc:Landroid/net/Uri;

    iget-object v4, p0, Lcom/google/android/libraries/places/api/model/zzba;->zzd:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/places/api/model/zzba;->zze:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/api/model/zzew;-><init>(Lcom/google/android/libraries/places/api/model/ContentBlock;Lcom/google/android/libraries/places/api/model/ContentBlock;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setDescription(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzba;->zzb:Lcom/google/android/libraries/places/api/model/ContentBlock;

    return-object p0
.end method

.method public final setDisclosureText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzba;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final setDisclosureTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzba;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzba;->zzc:Landroid/net/Uri;

    return-object p0
.end method

.method public final setOverview(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzba;->zza:Lcom/google/android/libraries/places/api/model/ContentBlock;

    return-object p0
.end method
