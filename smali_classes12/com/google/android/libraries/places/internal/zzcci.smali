.class final Lcom/google/android/libraries/places/internal/zzcci;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzccg;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzb:Ljava/util/Map;

.field private final zzc:Ljava/util/Map;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzcfk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zze:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzf:Ljava/util/Map;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzccg;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/libraries/places/internal/zzcfk;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/internal/zzccg;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/places/internal/zzcfk;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcci;->zza:Lcom/google/android/libraries/places/internal/zzccg;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzb:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    .line 2
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzc:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzd:Lcom/google/android/libraries/places/internal/zzcfk;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzcci;->zze:Ljava/lang/Object;

    if-eqz p6, :cond_0

    new-instance p1, Ljava/util/HashMap;

    .line 3
    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzf:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzcci;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcci;->zza:Lcom/google/android/libraries/places/internal/zzccg;

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzcci;->zza:Lcom/google/android/libraries/places/internal/zzccg;

    .line 2
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzb:Ljava/util/Map;

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzcci;->zzb:Ljava/util/Map;

    .line 3
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzc:Ljava/util/Map;

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzcci;->zzc:Ljava/util/Map;

    .line 4
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzd:Lcom/google/android/libraries/places/internal/zzcfk;

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzcci;->zzd:Lcom/google/android/libraries/places/internal/zzcfk;

    .line 5
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zze:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzcci;->zze:Ljava/lang/Object;

    .line 6
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zza:Lcom/google/android/libraries/places/internal/zzccg;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzb:Ljava/util/Map;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzc:Ljava/util/Map;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzd:Lcom/google/android/libraries/places/internal/zzcfk;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zze:Ljava/lang/Object;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "defaultMethodConfig"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcci;->zza:Lcom/google/android/libraries/places/internal/zzccg;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "serviceMethodMap"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzb:Ljava/util/Map;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "serviceMap"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzc:Ljava/util/Map;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "retryThrottling"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzd:Lcom/google/android/libraries/places/internal/zzcfk;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "loadBalancingConfig"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zze:Ljava/lang/Object;

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final zza()Ljava/util/Map;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzf:Ljava/util/Map;

    return-object p0
.end method

.method final zzb()Lcom/google/android/libraries/places/internal/zzbqu;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzb:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zza:Lcom/google/android/libraries/places/internal/zzccg;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcch;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzcch;-><init>(Lcom/google/android/libraries/places/internal/zzcci;[B)V

    return-object v0
.end method

.method final zzc()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zze:Ljava/lang/Object;

    return-object p0
.end method

.method final zzd()Lcom/google/android/libraries/places/internal/zzcfk;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzd:Lcom/google/android/libraries/places/internal/zzcfk;

    return-object p0
.end method

.method final zze(Lcom/google/android/libraries/places/internal/zzbss;)Lcom/google/android/libraries/places/internal/zzccg;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzb:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbss;->zzb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzccg;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbss;->zzc()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zzc:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzccg;

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcci;->zza:Lcom/google/android/libraries/places/internal/zzccg;

    return-object p0

    :cond_1
    return-object v0
.end method
