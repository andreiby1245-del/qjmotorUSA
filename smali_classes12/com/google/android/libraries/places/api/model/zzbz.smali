.class final Lcom/google/android/libraries/places/api/model/zzbz;
.super Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Landroid/net/Uri;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Landroid/net/Uri;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/ReviewSummary;
    .locals 7

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzfw;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zza:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zzb:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zzc:Landroid/net/Uri;

    iget-object v4, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zzd:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zze:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zzf:Landroid/net/Uri;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/places/api/model/zzfw;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final setDisclosureText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final setDisclosureTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zzc:Landroid/net/Uri;

    return-object p0
.end method

.method public final setReviewsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zzf:Landroid/net/Uri;

    return-object p0
.end method

.method public final setText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final setTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbz;->zzb:Ljava/lang/String;

    return-object p0
.end method
