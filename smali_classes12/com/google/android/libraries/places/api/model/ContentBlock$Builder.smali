.class public abstract Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/ContentBlock;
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
.method public build()Lcom/google/android/libraries/places/api/model/ContentBlock;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;->zza()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;->setReferencedPlaceResourceNames(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;->zzb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;->setReferencedPlaceIds(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;->zzc()Lcom/google/android/libraries/places/api/model/ContentBlock;

    move-result-object p0

    return-object p0
.end method

.method public abstract setContent(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;
.end method

.method public abstract setContentLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;
.end method

.method public abstract setReferencedPlaceIds(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;"
        }
    .end annotation
.end method

.method public abstract setReferencedPlaceResourceNames(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/ContentBlock$Builder;"
        }
    .end annotation
.end method

.method abstract zza()Ljava/util/List;
.end method

.method abstract zzb()Ljava/util/List;
.end method

.method abstract zzc()Lcom/google/android/libraries/places/api/model/ContentBlock;
.end method
