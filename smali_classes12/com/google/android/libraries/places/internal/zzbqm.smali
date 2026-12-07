.class public final Lcom/google/android/libraries/places/internal/zzbqm;
.super Lcom/google/android/libraries/places/internal/zzbto;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/net/SocketAddress;

.field private final zzb:Ljava/net/InetSocketAddress;

.field private final zzc:Ljava/util/Map;

.field private final zzd:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zze:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbto;-><init>()V

    const-string p6, "proxyAddress"

    .line 2
    invoke-static {p1, p6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p6, "targetAddress"

    .line 3
    invoke-static {p2, p6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    instance-of p6, p1, Ljava/net/InetSocketAddress;

    if-eqz p6, :cond_0

    .line 5
    move-object p6, p1

    check-cast p6, Ljava/net/InetSocketAddress;

    invoke-virtual {p6}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result p6

    xor-int/lit8 p6, p6, 0x1

    const-string v0, "The proxy address %s is not resolved"

    invoke-static {p6, v0, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zza:Ljava/net/SocketAddress;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzb:Ljava/net/InetSocketAddress;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzc:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzd:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zze:Ljava/lang/String;

    return-void
.end method

.method public static zze()Lcom/google/android/libraries/places/internal/zzbql;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbql;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbql;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbqm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbqm;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zza:Ljava/net/SocketAddress;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbqm;->zza:Ljava/net/SocketAddress;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzb:Ljava/net/InetSocketAddress;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbqm;->zzb:Ljava/net/InetSocketAddress;

    .line 3
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzc:Ljava/util/Map;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbqm;->zzc:Ljava/util/Map;

    .line 4
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzd:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbqm;->zzd:Ljava/lang/String;

    .line 5
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zze:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbqm;->zze:Ljava/lang/String;

    .line 6
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zza:Ljava/net/SocketAddress;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzb:Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzd:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zze:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzc:Ljava/util/Map;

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

    const-string v1, "proxyAddr"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zza:Ljava/net/SocketAddress;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "targetAddr"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzb:Ljava/net/InetSocketAddress;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "headers"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzc:Ljava/util/Map;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "username"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzd:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zze:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "hasPassword"

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc()Ljava/net/SocketAddress;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zza:Ljava/net/SocketAddress;

    return-object p0
.end method

.method public final zzd()Ljava/net/InetSocketAddress;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqm;->zzb:Ljava/net/InetSocketAddress;

    return-object p0
.end method
