.class abstract Lcom/google/android/libraries/places/internal/zzlx;
.super Lcom/google/android/libraries/places/internal/zzlt;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/util/Locale;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzob;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zznk;Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzlt;-><init>(Lcom/google/android/libraries/places/internal/zznk;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzlx;->zza:Ljava/util/Locale;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzlx;->zzb:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzlx;->zzc:Lcom/google/android/libraries/places/internal/zzob;

    return-void
.end method

.method protected static zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method protected abstract zza()Ljava/util/Map;
.end method

.method protected abstract zzb()Ljava/lang/String;
.end method

.method protected final zze()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzlx;->zzc:Lcom/google/android/libraries/places/internal/zzob;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzob;->zza()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p0, "X-Places-Android-Sdk"

    const-string v1, "5.2.0"

    .line 3
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method protected final zzf()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzmj;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzlx;->zzb()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzlx;->zzb:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzmj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzlx;->zza:Ljava/util/Locale;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzmj;->zza(Ljava/util/Locale;)Lcom/google/android/libraries/places/internal/zzmj;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzlx;->zza()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzmj;->zzb(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzmj;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmj;->zzc()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
