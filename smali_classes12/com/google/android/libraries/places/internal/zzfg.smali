.class public final Lcom/google/android/libraries/places/internal/zzfg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzwx;

.field private static final zzb:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/mapsplatform/common/api/configs/AuxLibConfigs"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzwx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzwx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzfg;->zza:Lcom/google/android/libraries/places/internal/zzwx;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzfg;->zzb:Ljava/util/Set;

    return-void
.end method

.method public static zza(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x32

    const-string v2, "addInternalUsageAttributionId"

    const-string v3, "com/google/android/libraries/mapsplatform/common/api/configs/AuxLibConfigs"

    const-string v4, "AuxLibConfigs.java"

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzfg;->zza:Lcom/google/android/libraries/places/internal/zzwx;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzwn;->zzb()Lcom/google/android/libraries/places/internal/zzxn;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzwu;

    const/16 v1, 0x19

    invoke-interface {v0, v3, v2, v1, v4}, Lcom/google/android/libraries/places/internal/zzwu;->zzn(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/places/internal/zzxn;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzwu;

    const-string v1, "Internal Usage Attribution Id is too long: %s"

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzwu;->zzp(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzfg;->zzb:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v5, 0xa

    if-lt v1, v5, :cond_1

    sget-object p0, Lcom/google/android/libraries/places/internal/zzfg;->zza:Lcom/google/android/libraries/places/internal/zzwx;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzwn;->zzb()Lcom/google/android/libraries/places/internal/zzxn;

    move-result-object p0

    .line 4
    check-cast p0, Lcom/google/android/libraries/places/internal/zzwu;

    const/16 v0, 0x1f

    invoke-interface {p0, v3, v2, v0, v4}, Lcom/google/android/libraries/places/internal/zzwu;->zzn(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/places/internal/zzxn;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzwu;

    const-string v0, "Internal Usage Attribution Ids list is full."

    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzwu;->zzo(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static zzb()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzfg;->zzb:Ljava/util/Set;

    return-object v0
.end method
