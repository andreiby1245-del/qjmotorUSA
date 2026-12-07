.class final Lcom/google/android/libraries/places/api/model/zzaa;
.super Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/util/List;

.field private zzd:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final setContent(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzaa;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final setContentLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzaa;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final setReferencedPlaceIds(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzaa;->zzd:Ljava/util/List;

    return-object p0
.end method

.method public final setReferencedPlaceResourceNames(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzaa;->zzc:Ljava/util/List;

    return-object p0
.end method

.method final zza()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaa;->zzc:Ljava/util/List;

    return-object p0
.end method

.method final zzb()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaa;->zzd:Ljava/util/List;

    return-object p0
.end method

.method final zzc()Lcom/google/android/libraries/places/api/model/ContentBlock;
    .locals 4

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzdu;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzaa;->zza:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzaa;->zzb:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzaa;->zzc:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzaa;->zzd:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/places/api/model/zzdu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
