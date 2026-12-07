.class public final Lcom/google/android/libraries/places/internal/zzyr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzyu;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzyt;


# instance fields
.field private final zzc:Ljava/util/Map;

.field private final zzd:Ljava/util/Map;

.field private final zze:Lcom/google/android/libraries/places/internal/zzyu;

.field private zzf:Lcom/google/android/libraries/places/internal/zzyt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzyp;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzyp;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzyr;->zza:Lcom/google/android/libraries/places/internal/zzyu;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzyq;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzyq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzyr;->zzb:Lcom/google/android/libraries/places/internal/zzyt;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzyu;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzc:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    .line 2
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzd:Ljava/util/Map;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzf:Lcom/google/android/libraries/places/internal/zzyt;

    .line 3
    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/places/internal/zzyu;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzyr;->zze:Lcom/google/android/libraries/places/internal/zzyu;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzyt;)Lcom/google/android/libraries/places/internal/zzyr;
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzyt;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzf:Lcom/google/android/libraries/places/internal/zzyt;

    return-object p0
.end method

.method final zzb(Lcom/google/android/libraries/places/internal/zzxq;)V
    .locals 3

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzaaw;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzxq;->zzf()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzyr;->zzb:Lcom/google/android/libraries/places/internal/zzyt;

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzaaw;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzxq;->zzf()Z

    move-result v0

    const-string v2, "key must be repeating"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzaaw;->zzb(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzc:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzd:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/google/android/libraries/places/internal/zzyr;->zza:Lcom/google/android/libraries/places/internal/zzyu;

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzaaw;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzd:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzc:Ljava/util/Map;

    .line 9
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzyv;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzys;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzys;-><init>(Lcom/google/android/libraries/places/internal/zzyr;[B)V

    return-object v0
.end method

.method final synthetic zzd()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzc:Ljava/util/Map;

    return-object p0
.end method

.method final synthetic zze()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzd:Ljava/util/Map;

    return-object p0
.end method

.method final synthetic zzf()Lcom/google/android/libraries/places/internal/zzyu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzyr;->zze:Lcom/google/android/libraries/places/internal/zzyu;

    return-object p0
.end method

.method final synthetic zzg()Lcom/google/android/libraries/places/internal/zzyt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzyr;->zzf:Lcom/google/android/libraries/places/internal/zzyt;

    return-object p0
.end method
