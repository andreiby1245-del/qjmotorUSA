.class final Lcom/google/android/libraries/places/api/model/zzw;
.super Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Landroid/net/Uri;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;
    .locals 4

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzdq;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzw;->zza:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzw;->zzb:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzw;->zzc:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzw;->zzd:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/places/api/model/zzdq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final setAboutLinkTitle(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzw;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final setAboutLinkUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzw;->zzd:Landroid/net/Uri;

    return-object p0
.end method

.method public final setDescription(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzw;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzw;->zza:Ljava/lang/String;

    return-object p0
.end method
