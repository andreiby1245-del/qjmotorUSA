.class final Lcom/google/android/libraries/places/internal/zzkq;
.super Lcom/google/android/libraries/places/internal/zzlx;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/android/libraries/places/internal/zzlx;-><init>(Lcom/google/android/libraries/places/internal/zznk;Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/Map;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzlt;->zzc()Lcom/google/android/libraries/places/internal/zznk;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;->getPhotoMetadata()Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;->getMaxHeight()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "maxheight"

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lcom/google/android/libraries/places/internal/zzkq;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;->getMaxWidth()Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "maxwidth"

    invoke-static {v1, v2, p0, v4}, Lcom/google/android/libraries/places/internal/zzkq;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/PhotoMetadata;->zza()Ljava/lang/String;

    move-result-object p0

    const-string v0, "photoreference"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method protected final zzb()Ljava/lang/String;
    .locals 0

    const-string p0, "photo"

    return-object p0
.end method
