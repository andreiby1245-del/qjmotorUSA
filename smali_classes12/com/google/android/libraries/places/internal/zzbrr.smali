.class public final Lcom/google/android/libraries/places/internal/zzbrr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/util/List;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbor;

.field private final zzc:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbor;Ljava/lang/Object;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    const-string v0, "addresses"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zza:Ljava/util/List;

    const-string p1, "attributes"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbor;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbrq;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrq;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbrq;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbrr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbrr;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zza:Ljava/util/List;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbrr;->zza:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbrr;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    .line 3
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzc:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbrr;->zzc:Ljava/lang/Object;

    .line 4
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zza:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzc:Ljava/lang/Object;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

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

    const-string v1, "addresses"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zza:Ljava/util/List;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "attributes"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "loadBalancingPolicyConfig"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzc:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbrq;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrq;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbrq;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zza:Ljava/util/List;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbrq;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbrq;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbrq;->zzb(Lcom/google/android/libraries/places/internal/zzbor;)Lcom/google/android/libraries/places/internal/zzbrq;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzc:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbrq;->zzc(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbrq;

    return-object v0
.end method

.method public final zzc()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zza:Ljava/util/List;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    return-object p0
.end method

.method public final zze()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrr;->zzc:Ljava/lang/Object;

    return-object p0
.end method
