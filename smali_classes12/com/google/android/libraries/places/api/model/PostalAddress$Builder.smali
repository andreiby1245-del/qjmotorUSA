.class public abstract Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/PostalAddress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/libraries/places/api/model/PostalAddress;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->zza()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setAddressLines(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->zzb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->setRecipients(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;->zzc()Lcom/google/android/libraries/places/api/model/PostalAddress;

    move-result-object p0

    return-object p0
.end method

.method public abstract setAddressLines(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;"
        }
    .end annotation
.end method

.method public abstract setAdministrativeArea(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
.end method

.method public abstract setLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
.end method

.method public abstract setLocality(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
.end method

.method public abstract setOrganization(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
.end method

.method public abstract setPostalCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
.end method

.method public abstract setRecipients(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;"
        }
    .end annotation
.end method

.method public abstract setRegionCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
.end method

.method public abstract setSortingCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
.end method

.method public abstract setSublocality(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
.end method

.method abstract zza()Ljava/util/List;
.end method

.method abstract zzb()Ljava/util/List;
.end method

.method abstract zzc()Lcom/google/android/libraries/places/api/model/PostalAddress;
.end method
