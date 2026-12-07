.class public final Lcom/google/android/libraries/places/internal/zzclc;
.super Lcom/google/android/libraries/places/internal/zzbrx;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrx;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrm;)Lcom/google/android/libraries/places/internal/zzbrv;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzclb;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzclb;-><init>(Lcom/google/android/libraries/places/internal/zzbrm;)V

    return-object p0
.end method

.method public final zzb()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final zzc()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 0

    const-string p0, "round_robin"

    return-object p0
.end method

.method public final zze(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzbsz;
    .locals 0

    .line 1
    const-string p0, "no service config"

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbsz;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0

    return-object p0
.end method
