.class final Lcom/google/android/libraries/places/api/model/zzu;
.super Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;

.field private zzc:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/ConsumerAlert;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzdo;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzu;->zza:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzu;->zzb:Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzu;->zzc:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/places/api/model/zzdo;-><init>(Ljava/lang/String;Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setDetails(Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;)Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzu;->zzb:Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;

    return-object p0
.end method

.method public final setLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzu;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final setOverview(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzu;->zza:Ljava/lang/String;

    return-object p0
.end method
