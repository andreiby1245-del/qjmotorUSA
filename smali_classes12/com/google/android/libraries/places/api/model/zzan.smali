.class final Lcom/google/android/libraries/places/api/model/zzan;
.super Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Landroid/net/Uri;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/GenerativeSummary;
    .locals 6

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzei;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzan;->zza:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzan;->zzb:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzan;->zzc:Landroid/net/Uri;

    iget-object v4, p0, Lcom/google/android/libraries/places/api/model/zzan;->zzd:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/places/api/model/zzan;->zze:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/api/model/zzei;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setDisclosureText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzan;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final setDisclosureTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzan;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzan;->zzc:Landroid/net/Uri;

    return-object p0
.end method

.method public final setOverview(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzan;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final setOverviewLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/GenerativeSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzan;->zzb:Ljava/lang/String;

    return-object p0
.end method
