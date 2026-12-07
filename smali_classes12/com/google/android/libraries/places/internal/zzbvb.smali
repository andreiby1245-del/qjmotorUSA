.class public final Lcom/google/android/libraries/places/internal/zzbvb;
.super Lcom/google/android/libraries/places/internal/zzbrx;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbsa;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbrx;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbsa;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrx;-><init>()V

    const-string p2, "registry"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbsa;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbvb;->zza:Lcom/google/android/libraries/places/internal/zzbsa;

    const-string p2, "pick_first"

    const-string v0, "defaultPolicy"

    .line 2
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbsa;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbrx;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0xc0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Could not find policy \'pick_first\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbyq;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbro;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    invoke-direct {p2, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbyq;-><init>(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;Lcom/google/android/libraries/places/internal/zzbtx;)V

    move-object p1, p2

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvb;->zzb:Lcom/google/android/libraries/places/internal/zzbrx;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/libraries/places/internal/zzbrm;)Lcom/google/android/libraries/places/internal/zzbrv;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbva;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbva;-><init>(Lcom/google/android/libraries/places/internal/zzbvb;Lcom/google/android/libraries/places/internal/zzbrm;)V

    return-object v0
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

    const-string p0, "auto_configured_internal"

    return-object p0
.end method

.method public final zze(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzbsz;
    .locals 10
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "loadBalancingConfig"

    .line 2
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-static {p1, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "loadBalancingPolicy"

    .line 5
    invoke-static {p1, v2}, Lcom/google/android/libraries/places/internal/zzcak;->zzg(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 7
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 30
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "There are "

    const-string v4, " fields in a LoadBalancingConfig object. Exactly one is expected. Config="

    .line 12
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    .line 13
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzcfx;

    .line 14
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzcak;->zzd(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcom/google/android/libraries/places/internal/zzcfx;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x53

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_5
    :goto_1
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_a

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvb;->zza:Lcom/google/android/libraries/places/internal/zzbsa;

    const-string v0, "None of "

    const-string v1, " specified by Service Config are available."

    new-instance v7, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/libraries/places/internal/zzcfx;

    .line 21
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzcfx;->zza()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzbsa;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbrx;

    move-result-object v9

    if-nez v9, :cond_6

    .line 23
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 24
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    const-class p0, Lcom/google/android/libraries/places/internal/zzcfz;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v4, "io.grpc.internal.ServiceConfigUtil"

    const-string v5, "selectLbPolicyFromList"

    const-string v6, "{0} specified by Service Config are not available"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    :cond_7
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzcfx;->zzb()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/google/android/libraries/places/internal/zzbrx;->zze(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    if-nez p1, :cond_8

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcfy;

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzc()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v9, p0}, Lcom/google/android/libraries/places/internal/zzcfy;-><init>(Lcom/google/android/libraries/places/internal/zzbrx;Ljava/lang/Object;)V

    .line 29
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbsz;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0

    :cond_8
    return-object p0

    .line 30
    :cond_9
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x33

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 32
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v0, "can\'t parse load balancer configuration"

    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v0
.end method

.method final synthetic zzf()Lcom/google/android/libraries/places/internal/zzbrx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvb;->zzb:Lcom/google/android/libraries/places/internal/zzbrx;

    return-object p0
.end method
