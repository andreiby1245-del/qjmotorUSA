.class final Lcom/google/android/libraries/places/internal/zzcdj;
.super Lcom/google/android/libraries/places/internal/zzbrv;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zzf:Z

.field public static final synthetic zzg:I

.field private static final zzh:Ljava/util/logging/Logger;


# instance fields
.field private final zzi:Z

.field private final zzj:Lcom/google/android/libraries/places/internal/zzbrm;

.field private final zzk:Ljava/util/Map;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzcdb;

.field private zzm:I

.field private zzn:Z

.field private zzo:Lcom/google/android/libraries/places/internal/zzbue;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzp:Lcom/google/android/libraries/places/internal/zzbpq;

.field private zzq:Lcom/google/android/libraries/places/internal/zzbpq;

.field private zzr:Z

.field private zzs:Lcom/google/android/libraries/places/internal/zzbue;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzt:Z

.field private zzu:Lcom/google/android/libraries/places/internal/zzbyl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzcdj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcdj;->zzh:Ljava/util/logging/Logger;

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zza:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "GRPC_EXPERIMENTAL_PF_WEIGHTED_SHUFFLING"

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbqy;->zzb(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/places/internal/zzcdj;->zzf:Z

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbrm;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrv;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcdj;->zze()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    sget v0, Lcom/google/android/libraries/places/internal/zzcdp;->zzb:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zza:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "GRPC_PF_USE_HAPPY_EYEBALLS"

    .line 4
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqy;->zzb(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzi:Z

    new-instance v3, Ljava/util/HashMap;

    .line 5
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzk:Ljava/util/Map;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzcdb;

    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lcom/google/android/libraries/places/internal/zzcdb;-><init>(Ljava/util/List;Z)V

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzl:Lcom/google/android/libraries/places/internal/zzcdb;

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzm:I

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzn:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzo:Lcom/google/android/libraries/places/internal/zzbue;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzq:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzr:Z

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzs:Lcom/google/android/libraries/places/internal/zzbue;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcdj;->zze()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzt:Z

    const-string v0, "helper"

    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbrm;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzj:Lcom/google/android/libraries/places/internal/zzbrm;

    return-void
.end method

.method static zze()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zza:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "GRPC_SERIALIZE_RETRIES"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbqy;->zzb(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method static zzf(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;
    .locals 10

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/places/internal/zzcdj;->zzf:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbqd;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcdi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbqd;->zzb()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbqx;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzbor;->zza(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_0

    const-wide/16 v3, 0x1

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzcdi;-><init>(Lcom/google/android/libraries/places/internal/zzbqd;D)V

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object p0, Lcom/google/android/libraries/places/internal/zzcdd;->zza:Lcom/google/android/libraries/places/internal/zzcdd;

    .line 8
    invoke-static {v0, p0}, Lcom/google/common/collect/Lists;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-static {v0, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    return-object v0
.end method

.method static synthetic zzi()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcdj;->zzh:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private final zzp(Lcom/google/common/collect/ImmutableList;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzk:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    .line 2
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 3
    check-cast v4, Lcom/google/android/libraries/places/internal/zzbqd;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbqd;->zza()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzcdh;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcdh;->zza()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbrs;->zzb()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private final zzq()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzt:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzs:Lcom/google/android/libraries/places/internal/zzbue;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzu:Lcom/google/android/libraries/places/internal/zzbyl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbyl;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbyl;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzu:Lcom/google/android/libraries/places/internal/zzbyl;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzu:Lcom/google/android/libraries/places/internal/zzbyl;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbyl;->zza()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzj:Lcom/google/android/libraries/places/internal/zzbrm;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrm;->zzd()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzccx;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzccx;-><init>(Lcom/google/android/libraries/places/internal/zzcdj;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrm;->zze()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbuf;->zzd(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbue;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzs:Lcom/google/android/libraries/places/internal/zzbue;

    :cond_2
    :goto_0
    return-void
.end method

.method private final zzr(Lcom/google/android/libraries/places/internal/zzcdh;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzg()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzr:Z

    if-nez v0, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zze()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zze()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzh()Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbpr;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbro;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzs(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzq:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v0, v1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zze()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbro;->zzd()Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzs(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    :cond_3
    :goto_0
    return-void

    .line 2
    :cond_4
    :goto_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzf()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object p1

    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v2}, Lcom/google/android/libraries/places/internal/zzbro;->zza(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpe;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    .line 8
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzs(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void
.end method

.method private final zzs(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzq:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzq:Lcom/google/android/libraries/places/internal/zzbpq;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzj:Lcom/google/android/libraries/places/internal/zzbrm;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbrm;->zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void
.end method

.method private final zzt()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzi:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzo:Lcom/google/android/libraries/places/internal/zzbue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbue;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzj:Lcom/google/android/libraries/places/internal/zzbrm;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrm;->zzd()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzccy;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzccy;-><init>(Lcom/google/android/libraries/places/internal/zzcdj;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrm;->zze()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0xfa

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbuf;->zzd(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbue;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzo:Lcom/google/android/libraries/places/internal/zzbue;

    :cond_1
    :goto_0
    return-void
.end method

.method private final zzu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzo:Lcom/google/android/libraries/places/internal/zzbue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbue;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzo:Lcom/google/android/libraries/places/internal/zzbue;

    :cond_0
    return-void
.end method

.method private static final zzv(Lcom/google/android/libraries/places/internal/zzbrs;)Ljava/net/SocketAddress;
    .locals 3

    check-cast p0, Lcom/google/android/libraries/places/internal/zzcbw;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzj:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzg:Z

    const-string v1, "not started"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zze:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v1, "%s does not have exactly one group"

    invoke-static {v2, v1, p0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbqd;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqd;->zza()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrr;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzg:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string p1, "Already shut down"

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzd()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcdj;->zze:Lcom/google/android/libraries/places/internal/zzboq;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbor;->zza(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzr:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzc()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, ", attrs="

    if-eqz v2, :cond_3

    .line 5
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzc()Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzd()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x37

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NameResolver returned no usable address. addrs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-object p1

    .line 9
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzbqd;

    if-nez v4, :cond_4

    .line 10
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzc()Ljava/util/List;

    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzd()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x45

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NameResolver returned address list with null endpoint. addrs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-object p1

    :cond_5
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzn:Z

    new-instance v1, Ljava/util/HashSet;

    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbqd;

    new-instance v4, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbqd;->zza()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/SocketAddress;

    .line 19
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 20
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 21
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbqd;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbqd;->zzb()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/places/internal/zzbqd;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbor;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zze()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/libraries/places/internal/zzcde;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zze()Ljava/lang/Object;

    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/libraries/places/internal/zzcde;

    .line 24
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzcde;->zza:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzcde;->zzb:Ljava/lang/Long;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 26
    invoke-static {v2, p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzf(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;

    move-result-object v2

    .line 27
    :cond_a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v0, v1, :cond_c

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v2, :cond_b

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzi:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzl:Lcom/google/android/libraries/places/internal/zzcdb;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zza()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    .line 42
    :cond_b
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzl:Lcom/google/android/libraries/places/internal/zzcdb;

    .line 29
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzcdb;->zzg(Ljava/util/List;)V

    goto :goto_5

    .line 28
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzl:Lcom/google/android/libraries/places/internal/zzcdb;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzd()Ljava/net/SocketAddress;

    move-result-object v2

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzcdb;->zzg(Ljava/util/List;)V

    .line 32
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzcdb;->zzh(Ljava/net/SocketAddress;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 33
    :goto_5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzp(Lcom/google/common/collect/ImmutableList;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 34
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbro;->zzd()Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzs(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    :cond_d
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne p1, v1, :cond_e

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdg;

    .line 35
    invoke-direct {v0, p0, p0}, Lcom/google/android/libraries/places/internal/zzcdg;-><init>(Lcom/google/android/libraries/places/internal/zzcdj;Lcom/google/android/libraries/places/internal/zzcdj;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzs(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    goto :goto_6

    .line 38
    :cond_e
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq p1, v0, :cond_f

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne p1, v0, :cond_10

    .line 36
    :cond_f
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzu()V

    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzd()V

    .line 38
    :cond_10
    :goto_6
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0

    .line 37
    :cond_11
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzk:Ljava/util/Map;

    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzcdh;

    .line 40
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcdh;->zza()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzf()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbrs;->zzd(Ljava/util/List;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzp(Lcom/google/common/collect/ImmutableList;)Z

    .line 42
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzk:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzcdh;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcdh;->zza()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbrs;->zzb()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzl:Lcom/google/android/libraries/places/internal/zzcdb;

    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcdb;->zzg(Ljava/util/List;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbro;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzs(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void
.end method

.method public final zzc()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzk:Ljava/util/Map;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcdj;->zzh:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "shutdown"

    const-string v5, "Shutting down, currently have {} subchannels created"

    .line 2
    const-string v3, "io.grpc.internal.PickFirstLeafLoadBalancer"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzq:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzu()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzs:Lcom/google/android/libraries/places/internal/zzbue;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbue;->zza()V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzs:Lcom/google/android/libraries/places/internal/zzbue;

    :cond_0
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzu:Lcom/google/android/libraries/places/internal/zzbyl;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzcdh;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcdh;->zza()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbrs;->zzb()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final zzd()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzl:Lcom/google/android/libraries/places/internal/zzcdb;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zza()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v1, v2, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzs:Lcom/google/android/libraries/places/internal/zzbue;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzk:Ljava/util/Map;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzd()Ljava/net/SocketAddress;

    move-result-object v2

    .line 3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzcdh;

    if-nez v3, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zze()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/places/internal/zzccz;

    const/4 v5, 0x0

    .line 5
    invoke-direct {v4, p0, v5}, Lcom/google/android/libraries/places/internal/zzccz;-><init>(Lcom/google/android/libraries/places/internal/zzcdj;[B)V

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzj:Lcom/google/android/libraries/places/internal/zzbrm;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbrj;->zzd()Lcom/google/android/libraries/places/internal/zzbrh;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Lcom/google/android/libraries/places/internal/zzbqd;

    new-instance v8, Lcom/google/android/libraries/places/internal/zzbqd;

    .line 7
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzbqd;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbor;)V

    const/4 v3, 0x0

    aput-object v8, v7, v3

    .line 8
    invoke-static {v7}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/android/libraries/places/internal/zzbrh;->zzb(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbrh;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzcdj;->zzb:Lcom/google/android/libraries/places/internal/zzbri;

    .line 9
    invoke-virtual {v6, v3, v4}, Lcom/google/android/libraries/places/internal/zzbrh;->zza(Lcom/google/android/libraries/places/internal/zzbri;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbrh;

    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzt:Z

    sget-object v7, Lcom/google/android/libraries/places/internal/zzbrv;->zzc:Lcom/google/android/libraries/places/internal/zzbri;

    .line 10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lcom/google/android/libraries/places/internal/zzbrh;->zza(Lcom/google/android/libraries/places/internal/zzbri;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbrh;

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbrh;->zzc()Lcom/google/android/libraries/places/internal/zzbrj;

    move-result-object v3

    .line 12
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/places/internal/zzbrm;->zza(Lcom/google/android/libraries/places/internal/zzbrj;)Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v3

    new-instance v5, Lcom/google/android/libraries/places/internal/zzcdh;

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 13
    invoke-direct {v5, v3, v6}, Lcom/google/android/libraries/places/internal/zzcdh;-><init>(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpq;)V

    .line 14
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzccz;->zzb(Lcom/google/android/libraries/places/internal/zzcdh;)V

    .line 15
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-object v1, v3

    check-cast v1, Lcom/google/android/libraries/places/internal/zzcbw;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzcbw;->zza:Lcom/google/android/libraries/places/internal/zzbrj;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbrj;->zzb()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzr:Z

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbrv;->zzd:Lcom/google/android/libraries/places/internal/zzboq;

    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbor;->zza(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 17
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbpr;->zza(Lcom/google/android/libraries/places/internal/zzbpq;)Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzi(Lcom/google/android/libraries/places/internal/zzbpr;)V

    :cond_2
    new-instance v1, Lcom/google/android/libraries/places/internal/zzcdc;

    invoke-direct {v1, p0, v5}, Lcom/google/android/libraries/places/internal/zzcdc;-><init>(Lcom/google/android/libraries/places/internal/zzcdj;Lcom/google/android/libraries/places/internal/zzcdh;)V

    .line 18
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/places/internal/zzbrs;->zza(Lcom/google/android/libraries/places/internal/zzbru;)V

    move-object v3, v5

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcdh;->zzb()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbpq;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_0

    .line 26
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcdh;->zzf()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrs;->zzc()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 28
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzcdh;->zzd(Lcom/google/android/libraries/places/internal/zzbpq;)V

    .line 29
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzt()V

    return-void

    .line 19
    :cond_5
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzt:Z

    if-nez v1, :cond_6

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzb()Z

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzd()V

    return-void

    .line 22
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zza()Z

    move-result v0

    if-nez v0, :cond_7

    .line 23
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzq()V

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcdh;->zzf()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrs;->zzc()V

    sget-object p0, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 25
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/places/internal/zzcdh;->zzd(Lcom/google/android/libraries/places/internal/zzbpq;)V

    return-void

    .line 26
    :cond_8
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzt()V

    :cond_9
    :goto_0
    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/internal/zzcdh;Lcom/google/android/libraries/places/internal/zzbpr;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzf()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzk:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzv(Lcom/google/android/libraries/places/internal/zzbrs;)Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v1, v0, :cond_11

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzg()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzj:Lcom/google/android/libraries/places/internal/zzbrm;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbrm;->zzc()V

    .line 3
    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzd(Lcom/google/android/libraries/places/internal/zzbpq;)V

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzq:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v3, v4, :cond_3

    :cond_2
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v1, v3, :cond_11

    if-ne v1, v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzd()V

    return-void

    .line 5
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbpq;->ordinal()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v5, 0x1

    if-eq v3, v5, :cond_c

    const/4 v6, 0x2

    if-eq v3, v6, :cond_5

    const/4 p1, 0x3

    if-ne v3, p1, :cond_4

    .line 35
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzl:Lcom/google/android/libraries/places/internal/zzcdb;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdb;->zzc()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcdg;

    .line 34
    invoke-direct {p1, p0, p0}, Lcom/google/android/libraries/places/internal/zzcdg;-><init>(Lcom/google/android/libraries/places/internal/zzcdj;Lcom/google/android/libraries/places/internal/zzcdj;)V

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzs(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void

    .line 32
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported state:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzl:Lcom/google/android/libraries/places/internal/zzcdb;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zza()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzd()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_8

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzb()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 19
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzu()V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzd()V

    goto :goto_0

    .line 21
    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzi()I

    move-result v1

    if-lt p1, v1, :cond_7

    .line 22
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzq()V

    goto :goto_0

    .line 23
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzc()V

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzd()V

    .line 25
    :cond_8
    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzi()I

    move-result v1

    if-lt p1, v1, :cond_11

    .line 26
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzcdh;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzc()Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_2

    :cond_a
    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbrl;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbpr;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p2

    .line 28
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbro;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    .line 29
    invoke-direct {p0, v4, p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzs(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzm:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzm:I

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzi()I

    move-result p2

    if-ge p1, p2, :cond_b

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzn:Z

    if-eqz p1, :cond_11

    :cond_b
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzn:Z

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzm:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzj:Lcom/google/android/libraries/places/internal/zzbrm;

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrm;->zzc()V

    return-void

    .line 24
    :cond_c
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzs:Lcom/google/android/libraries/places/internal/zzbue;

    const/4 v0, 0x0

    if-eqz p2, :cond_d

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbue;->zza()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzs:Lcom/google/android/libraries/places/internal/zzbue;

    :cond_d
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzu:Lcom/google/android/libraries/places/internal/zzbyl;

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzu()V

    .line 8
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcdh;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdh;->zza()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzf()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdh;->zza()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrs;->zzb()V

    goto :goto_1

    .line 11
    :cond_f
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzcdh;->zzd(Lcom/google/android/libraries/places/internal/zzbpq;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzf()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzv(Lcom/google/android/libraries/places/internal/zzbrs;)Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzl:Lcom/google/android/libraries/places/internal/zzcdb;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcdh;->zzf()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzv(Lcom/google/android/libraries/places/internal/zzbrs;)Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcdb;->zzh(Ljava/net/SocketAddress;)Z

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzr(Lcom/google/android/libraries/places/internal/zzcdh;)V

    return-void

    :cond_10
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzp:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 32
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbro;->zzd()Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcdj;->zzs(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    :cond_11
    :goto_2
    return-void
.end method

.method final synthetic zzh(Lcom/google/android/libraries/places/internal/zzcdh;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzr(Lcom/google/android/libraries/places/internal/zzcdh;)V

    return-void
.end method

.method final synthetic zzj()Lcom/google/android/libraries/places/internal/zzbrm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzj:Lcom/google/android/libraries/places/internal/zzbrm;

    return-object p0
.end method

.method final synthetic zzk()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzk:Ljava/util/Map;

    return-object p0
.end method

.method final synthetic zzl()Lcom/google/android/libraries/places/internal/zzcdb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzl:Lcom/google/android/libraries/places/internal/zzcdb;

    return-object p0
.end method

.method final synthetic zzm(Lcom/google/android/libraries/places/internal/zzbue;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzo:Lcom/google/android/libraries/places/internal/zzbue;

    return-void
.end method

.method final synthetic zzn()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzr:Z

    return p0
.end method

.method final synthetic zzo(Lcom/google/android/libraries/places/internal/zzbue;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdj;->zzs:Lcom/google/android/libraries/places/internal/zzbue;

    return-void
.end method
