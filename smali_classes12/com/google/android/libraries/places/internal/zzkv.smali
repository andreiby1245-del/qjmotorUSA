.class final Lcom/google/android/libraries/places/internal/zzkv;
.super Lcom/google/android/libraries/places/internal/zzlx;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzlx;-><init>(Lcom/google/android/libraries/places/internal/zznk;Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzlt;->zzc()Lcom/google/android/libraries/places/internal/zznk;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "placeid"

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzkv;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object v1

    const-string v2, "sessiontoken"

    .line 5
    invoke-static {v0, v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzkv;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzmq;->zzb(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "fields"

    .line 7
    invoke-static {v0, v1, p0, v3}, Lcom/google/android/libraries/places/internal/zzkv;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final zzb()Ljava/lang/String;
    .locals 0

    const-string p0, "details/json"

    return-object p0
.end method
