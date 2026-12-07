.class public final Lcom/google/android/libraries/places/internal/zzjc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbgl;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbsd;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzje;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzni;

.field private final zze:Lcom/google/android/libraries/places/internal/zzex;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzkh;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzkj;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzjm;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzjt;

.field private final zzj:Lcom/google/android/libraries/places/internal/zzka;

.field private final zzk:Lcom/google/android/libraries/places/internal/zzbpb;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzhy;

.field private final zzm:Lcom/google/android/libraries/places/internal/zznj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zznj;Lcom/google/android/libraries/places/internal/zzbsd;Lcom/google/android/libraries/places/internal/zzni;Lcom/google/android/libraries/places/internal/zzex;Lcom/google/android/libraries/places/internal/zzkj;Lcom/google/android/libraries/places/internal/zzkh;Lcom/google/android/libraries/places/internal/zzid;Lcom/google/android/libraries/places/internal/zzia;Lcom/google/android/libraries/places/internal/zzhq;Lcom/google/android/libraries/places/internal/zzjm;Lcom/google/android/libraries/places/internal/zzke;Lcom/google/android/libraries/places/internal/zzkl;Lcom/google/android/libraries/places/internal/zzje;Lcom/google/android/libraries/places/internal/zzjt;Lcom/google/android/libraries/places/internal/zzka;Lcom/google/android/libraries/places/internal/zzbpb;Lcom/google/android/libraries/places/internal/zzhy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzm:Lcom/google/android/libraries/places/internal/zznj;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzb:Lcom/google/android/libraries/places/internal/zzbsd;

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbgm;->zzf(Lcom/google/android/libraries/places/internal/zzbow;)Lcom/google/android/libraries/places/internal/zzbgl;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zza:Lcom/google/android/libraries/places/internal/zzbgl;

    iput-object p13, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzc:Lcom/google/android/libraries/places/internal/zzje;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzg:Lcom/google/android/libraries/places/internal/zzkj;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzf:Lcom/google/android/libraries/places/internal/zzkh;

    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzh:Lcom/google/android/libraries/places/internal/zzjm;

    iput-object p14, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzi:Lcom/google/android/libraries/places/internal/zzjt;

    iput-object p15, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzj:Lcom/google/android/libraries/places/internal/zzka;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzk:Lcom/google/android/libraries/places/internal/zzbpb;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzl:Lcom/google/android/libraries/places/internal/zzhy;

    return-void
.end method

.method private final zzx()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzm:Lcom/google/android/libraries/places/internal/zznj;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznj;->zzh()Lcom/google/android/libraries/places/api/auth/PlacesAppCheckTokenProvider;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {p0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/places/api/auth/PlacesAppCheckTokenProvider;->fetchAppCheckToken()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzig;

    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/places/internal/zzig;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 5
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 6
    invoke-static {v0, v2, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method private final zzy(Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/android/libraries/places/internal/zzbgl;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/places/internal/zzbpb;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzc:Lcom/google/android/libraries/places/internal/zzje;

    invoke-static {p4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/places/internal/zzbmv;

    invoke-direct {p0, p4}, Lcom/google/android/libraries/places/internal/zzjc;->zzz(Lcom/google/android/libraries/places/internal/zzbmv;)Ljava/lang/String;

    move-result-object p4

    .line 2
    invoke-virtual {p1, p4, p2}, Lcom/google/android/libraries/places/internal/zzje;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsn;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzc:Lcom/google/android/libraries/places/internal/zzje;

    iget-object p4, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzm:Lcom/google/android/libraries/places/internal/zznj;

    .line 3
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4, p2}, Lcom/google/android/libraries/places/internal/zzje;->zza(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsn;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzckr;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzbpb;

    move-result-object p1

    aput-object p1, v0, p2

    .line 5
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/auth/zzb;->zzb()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzfq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbpb;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    sget-object p1, Lcom/google/android/libraries/places/internal/zzfj;->zza:Lcom/google/android/libraries/places/internal/zzfj;

    .line 6
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    const-string p2, "clientTypes"

    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbg;->zzc()Lcom/google/android/libraries/places/internal/zzbav;

    move-result-object p2

    const-string p3, "builder"

    .line 9
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzfj;

    .line 11
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzfj;->ordinal()I

    move-result p3

    if-nez p3, :cond_1

    .line 12
    new-instance p3, Lcom/google/android/libraries/places/internal/zzbmp;

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbav;->zza()Ljava/util/List;

    move-result-object p4

    const-string v1, "getSolutionIdList(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p3, p4}, Lcom/google/android/libraries/places/internal/zzbmp;-><init>(Ljava/util/List;)V

    .line 14
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfg;->zzb()Ljava/util/Set;

    move-result-object p4

    const-string v1, "getInternalUsageAttributionIds(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Iterable;

    const-string v1, "<this>"

    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "values"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbav;->zzb(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzbav;

    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zza:Lcom/google/android/libraries/places/internal/zzbgl;

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbbg;

    new-instance p3, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {p3}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    const-string p4, "x-goog-gmp-client-signals"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 18
    invoke-static {p4, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object p4

    .line 19
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbr()[B

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {p3, p4, p2}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    .line 21
    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzckr;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzbpb;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v0, p3

    const/4 p2, 0x3

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzk:Lcom/google/android/libraries/places/internal/zzbpb;

    aput-object p0, v0, p2

    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzckf;->zze([Lcom/google/android/libraries/places/internal/zzbpb;)Lcom/google/android/libraries/places/internal/zzckf;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbgl;

    return-object p0
.end method

.method private final zzz(Lcom/google/android/libraries/places/internal/zzbmv;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzd:Lcom/google/android/libraries/places/internal/zzbmv;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzj:Lcom/google/android/libraries/places/internal/zzka;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzka;->zzb(Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzka;->zza(Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x2334

    if-eqz v1, :cond_0

    .line 3
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Place fields must not be empty."

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getTextQuery()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Text query must not be an empty string."

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getIncludedType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Included type must not be an empty string."

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Region code must not be an empty string."

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    .line 11
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v5

    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isRoutingSummariesIncluded()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/libraries/places/internal/zzhv;->zza:Lcom/google/android/libraries/places/internal/zzhv;

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isSearchUriIncluded()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/google/android/libraries/places/internal/zzhv;->zzc:Lcom/google/android/libraries/places/internal/zzhv;

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v2, Lcom/google/android/libraries/places/internal/zzhv;->zzb:Lcom/google/android/libraries/places/internal/zzhv;

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjp;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzhw;->zza(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzjc;->zzx()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    new-instance v1, Lcom/google/android/libraries/places/internal/zzjb;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/google/android/libraries/places/internal/zzjb;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)V

    .line 21
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 22
    invoke-static {v8, v1, v0}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/google/android/libraries/places/internal/zzit;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/places/internal/zzit;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    .line 25
    :cond_6
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzff;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzih;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzih;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)V

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzis;

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/places/internal/zzis;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2334

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Region code must not be an empty string."

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Query must not be null."

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v3

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzjc;->zzx()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    new-instance v0, Lcom/google/android/libraries/places/internal/zziu;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/libraries/places/internal/zziu;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;)V

    .line 9
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 10
    invoke-static {v6, v0, v1}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/google/android/libraries/places/internal/zzix;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzix;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 12
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzff;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zziv;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zziv;-><init>(Lcom/google/android/libraries/places/internal/zzjc;)V

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/places/internal/zziw;

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zziw;-><init>(Lcom/google/android/libraries/places/internal/zzjc;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 15
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceId()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v1, 0x2334

    if-eqz v0, :cond_0

    .line 3
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Place id must not be an empty string."

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Place fields must not be empty."

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Region code must not be an empty string."

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v4

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjp;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzhw;->zzb(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzjc;->zzx()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    new-instance v1, Lcom/google/android/libraries/places/internal/zziy;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/google/android/libraries/places/internal/zziy;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;)V

    .line 13
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 14
    invoke-static {v7, v1, v0}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/google/android/libraries/places/internal/zzii;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzii;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 16
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzff;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zziz;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zziz;-><init>(Lcom/google/android/libraries/places/internal/zzjc;)V

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzja;

    move-object v3, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/places/internal/zzja;-><init>(Lcom/google/android/libraries/places/internal/zzjc;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 19
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzj:Lcom/google/android/libraries/places/internal/zzka;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzka;->zzc:Lcom/google/android/libraries/places/internal/zzbmv;

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x2334

    const-string v0, "Get Photo Media for Places UI Kit but widget type is null"

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v3

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzjc;->zzx()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    new-instance v0, Lcom/google/android/libraries/places/internal/zzij;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzij;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;)V

    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 5
    invoke-static {v6, v0, v1}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/google/android/libraries/places/internal/zzim;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzim;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 7
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzff;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzik;->zza:Lcom/google/android/libraries/places/internal/zzik;

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/places/internal/zzil;

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzil;-><init>(Lcom/google/android/libraries/places/internal/zzjc;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 10
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final zze(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzjc;->zzx()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzin;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzin;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 3
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzff;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final zzf(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x2334

    if-eqz v1, :cond_0

    .line 3
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Place fields must not be empty."

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Region code must not be an empty string."

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v5

    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->isRoutingSummariesIncluded()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/places/internal/zzhv;->zza:Lcom/google/android/libraries/places/internal/zzhv;

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzjp;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzhw;->zza(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzjc;->zzx()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    new-instance v1, Lcom/google/android/libraries/places/internal/zzio;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/google/android/libraries/places/internal/zzio;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;)V

    .line 13
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 14
    invoke-static {v8, v1, v0}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/google/android/libraries/places/internal/zzir;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/places/internal/zzir;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzff;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzip;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzip;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;)V

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zziq;

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/places/internal/zziq;-><init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzb:Lcom/google/android/libraries/places/internal/zzbsd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsd;->zzd()Lcom/google/android/libraries/places/internal/zzbsd;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzi:Lcom/google/android/libraries/places/internal/zzjt;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjt;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzjt;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsd;->zzd()Lcom/google/android/libraries/places/internal/zzbsd;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzj:Lcom/google/android/libraries/places/internal/zzka;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzka;->zzc()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzl:Lcom/google/android/libraries/places/internal/zzhy;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzhy;->zzb()V

    return-void
.end method

.method public final zzh()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzi:Lcom/google/android/libraries/places/internal/zzjt;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzjt;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final zzi()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzj:Lcom/google/android/libraries/places/internal/zzka;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzka;->zzc()V

    return-void
.end method

.method final synthetic zzj(Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzc:Lcom/google/android/libraries/places/internal/zzbmv;

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/google/android/libraries/places/internal/zzjc;->zzy(Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/android/libraries/places/internal/zzbgl;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzm:Lcom/google/android/libraries/places/internal/zznj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznj;->zzf()Ljava/util/Locale;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhv;->zza()Lcom/google/android/libraries/places/internal/zzbhm;

    move-result-object p2

    .line 4
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getIncludedType()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 5
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbhm;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 6
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getLocationBias()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object p4

    const/4 v0, 0x1

    if-eqz p4, :cond_4

    instance-of v1, p4, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    if-nez v1, :cond_2

    instance-of v2, p4, Lcom/google/android/libraries/places/api/model/CircularBounds;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v0

    :goto_1
    const-string v3, "LocationBias must be of type RectangularBounds or CircularBounds."

    .line 7
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhq;->zza()Lcom/google/android/libraries/places/internal/zzbhp;

    move-result-object v2

    if-eqz v1, :cond_3

    .line 9
    check-cast p4, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    .line 10
    invoke-static {p4}, Lcom/google/android/libraries/places/internal/zzhs;->zzc(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzazv;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/google/android/libraries/places/internal/zzbhp;->zza(Lcom/google/android/libraries/places/internal/zzazv;)Lcom/google/android/libraries/places/internal/zzbhp;

    goto :goto_2

    .line 11
    :cond_3
    check-cast p4, Lcom/google/android/libraries/places/api/model/CircularBounds;

    invoke-static {p4}, Lcom/google/android/libraries/places/internal/zzhs;->zzb(Lcom/google/android/libraries/places/api/model/CircularBounds;)Lcom/google/android/libraries/places/internal/zzbcz;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/google/android/libraries/places/internal/zzbhp;->zzb(Lcom/google/android/libraries/places/internal/zzbcz;)Lcom/google/android/libraries/places/internal/zzbhp;

    .line 12
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/places/internal/zzbhq;

    .line 13
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbhm;->zzk(Lcom/google/android/libraries/places/internal/zzbhq;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 14
    :cond_4
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object p4

    if-eqz p4, :cond_5

    instance-of v1, p4, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    const-string v2, "LocationRestriction must be of type RectangularBounds."

    .line 15
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhs;->zza()Lcom/google/android/libraries/places/internal/zzbhr;

    move-result-object v1

    check-cast p4, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    .line 17
    invoke-static {p4}, Lcom/google/android/libraries/places/internal/zzhs;->zzc(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzazv;

    move-result-object p4

    invoke-virtual {v1, p4}, Lcom/google/android/libraries/places/internal/zzbhr;->zza(Lcom/google/android/libraries/places/internal/zzazv;)Lcom/google/android/libraries/places/internal/zzbhr;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/places/internal/zzbhs;

    .line 19
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbhm;->zzl(Lcom/google/android/libraries/places/internal/zzbhs;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 20
    :cond_5
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 21
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbhm;->zzg(I)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 22
    :cond_6
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMinRating()Ljava/lang/Double;

    move-result-object p4

    if-eqz p4, :cond_7

    .line 23
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/android/libraries/places/internal/zzbhm;->zzf(D)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 24
    :cond_7
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isOpenNow()Z

    move-result p4

    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbhm;->zze(Z)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 25
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPriceLevels()Ljava/util/List;

    move-result-object p4

    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_d

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_b

    if-eq v2, v5, :cond_a

    if-eq v2, v4, :cond_9

    if-eq v2, v3, :cond_8

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbgp;->zzf:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbgp;->zze:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbgp;->zzd:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbgp;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbgp;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 25
    :cond_d
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzbhm;->zzi(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 34
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    move-result-object p4

    if-nez p4, :cond_e

    move v3, v5

    goto :goto_4

    .line 35
    :cond_e
    sget-object v1, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;->ordinal()I

    move-result p4

    if-eqz p4, :cond_f

    goto :goto_4

    :cond_f
    move v3, v4

    .line 34
    :goto_4
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/places/internal/zzbhm;->zzq(I)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 36
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRegionCode()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_10

    .line 37
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbhm;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 38
    :cond_10
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isStrictTypeFiltering()Z

    move-result p4

    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbhm;->zzj(Z)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 39
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getTextQuery()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbhm;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 40
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhm;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 41
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getEvSearchOptions()Lcom/google/android/libraries/places/api/model/EVSearchOptions;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 42
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbho;->zza()Lcom/google/android/libraries/places/internal/zzbhn;

    move-result-object p4

    .line 43
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/EVSearchOptions;->getMinimumChargingRateKw()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 44
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, Lcom/google/android/libraries/places/internal/zzbhn;->zza(D)Lcom/google/android/libraries/places/internal/zzbhn;

    .line 45
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/EVSearchOptions;->getConnectorTypes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;

    .line 48
    sget-object v3, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    sget-object v3, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;->DISTANCE:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/EVConnectorType;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zza:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_6

    .line 49
    :pswitch_0
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zzk:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_6

    :pswitch_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zzj:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_6

    :pswitch_2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zzi:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_6

    :pswitch_3
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zzh:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_6

    :pswitch_4
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zzg:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_6

    :pswitch_5
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zzf:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_6

    :pswitch_6
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zze:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_6

    :pswitch_7
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zzd:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_6

    :pswitch_8
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zzc:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_6

    :pswitch_9
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbdy;->zzb:Lcom/google/android/libraries/places/internal/zzbdy;

    :goto_6
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 50
    :cond_12
    invoke-virtual {p4, v1}, Lcom/google/android/libraries/places/internal/zzbhn;->zzb(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzbhn;

    .line 51
    :cond_13
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbho;

    .line 52
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhm;->zzm(Lcom/google/android/libraries/places/internal/zzbho;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 53
    :cond_14
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getSearchAlongRouteParameters()Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;

    move-result-object p0

    if-eqz p0, :cond_15

    .line 54
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhu;->zza()Lcom/google/android/libraries/places/internal/zzbht;

    move-result-object p4

    .line 55
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;->getPolyline()Lcom/google/android/libraries/places/api/model/Polyline;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/model/EncodedPolyline;

    .line 56
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgo;->zza()Lcom/google/android/libraries/places/internal/zzbgn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/EncodedPolyline;->getEncodedPolyline()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/internal/zzbgn;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbgn;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbgo;

    .line 57
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/places/internal/zzbht;->zza(Lcom/google/android/libraries/places/internal/zzbgo;)Lcom/google/android/libraries/places/internal/zzbht;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbhu;

    .line 58
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhm;->zzo(Lcom/google/android/libraries/places/internal/zzbhu;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 59
    :cond_15
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 60
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzkc;->zza(Lcom/google/android/libraries/places/api/model/RoutingParameters;)Lcom/google/android/libraries/places/internal/zzbgz;

    move-result-object p0

    .line 61
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhm;->zzn(Lcom/google/android/libraries/places/internal/zzbgz;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 62
    :cond_16
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isPureServiceAreaBusinessesIncluded()Z

    move-result p0

    if-eqz p0, :cond_17

    .line 63
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzbhm;->zzp(Z)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 64
    :cond_17
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->zza()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_18

    .line 65
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhm;->zzh(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbhm;

    .line 66
    :cond_18
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbhv;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzckf;->zzc()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object p2

    .line 67
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgm;->zzb()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object p3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzckf;->zzd()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p1

    .line 68
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzcko;->zzb(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final synthetic zzk(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzbhx;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbhx;->zza()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbhx;->zzc()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbhx;->zzd()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/places/internal/zzbgj;

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzh:Lcom/google/android/libraries/places/internal/zzjm;

    .line 8
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/places/internal/zzjm;->zza(Lcom/google/android/libraries/places/internal/zzbgj;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbhd;

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzke;->zza(Lcom/google/android/libraries/places/internal/zzbhd;)Lcom/google/android/libraries/places/api/model/RoutingSummary;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbhx;->zze()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {v3}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->builder(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    move-result-object p2

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isRoutingSummariesIncluded()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v2, v1, :cond_2

    move-object v4, v3

    .line 14
    :cond_2
    invoke-virtual {p2, v4}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->setRoutingSummaries(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    .line 15
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eq v2, v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    invoke-virtual {p2, v5}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->zzb()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->zzb(I)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_3
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->setSearchUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    .line 18
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzl(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v6

    .line 3
    invoke-interface {p5}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/google/android/libraries/places/api/auth/zzb;

    move-object v2, p1

    move-wide v4, p2

    move-object v8, p4

    move-object/from16 v3, p6

    .line 4
    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzni;->zzf(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    :cond_0
    return-object p6
.end method

.method final synthetic zzm(Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzd:Lcom/google/android/libraries/places/internal/zzbmv;

    const-string v1, ""

    invoke-direct {p0, p1, v1, p3, v0}, Lcom/google/android/libraries/places/internal/zzjc;->zzy(Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/android/libraries/places/internal/zzbgl;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzm:Lcom/google/android/libraries/places/internal/zznj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznj;->zzf()Ljava/util/Locale;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbch;->zza()Lcom/google/android/libraries/places/internal/zzbcc;

    move-result-object p3

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/places/internal/zzbcc;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbcc;

    .line 5
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbcc;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getInputOffset()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzi(I)Lcom/google/android/libraries/places/internal/zzbcc;

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getRegionCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbcc;

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getLocationBias()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_6

    instance-of v2, p0, Lcom/google/android/libraries/places/api/model/CircularBounds;

    if-nez v2, :cond_3

    instance-of v3, p0, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v1

    .line 11
    :goto_1
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 12
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbce;->zza()Lcom/google/android/libraries/places/internal/zzbcd;

    move-result-object v3

    if-eqz v2, :cond_4

    .line 13
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/places/api/model/CircularBounds;

    .line 14
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzhs;->zzb(Lcom/google/android/libraries/places/api/model/CircularBounds;)Lcom/google/android/libraries/places/internal/zzbcz;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/internal/zzbcd;->zzb(Lcom/google/android/libraries/places/internal/zzbcz;)Lcom/google/android/libraries/places/internal/zzbcd;

    :cond_4
    instance-of v2, p0, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    if-eqz v2, :cond_5

    .line 15
    check-cast p0, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    .line 16
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzhs;->zzc(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzazv;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/libraries/places/internal/zzbcd;->zza(Lcom/google/android/libraries/places/internal/zzazv;)Lcom/google/android/libraries/places/internal/zzbcd;

    .line 17
    :cond_5
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbce;

    .line 18
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzb(Lcom/google/android/libraries/places/internal/zzbce;)Lcom/google/android/libraries/places/internal/zzbcc;

    .line 19
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object p0

    if-eqz p0, :cond_b

    instance-of v2, p0, Lcom/google/android/libraries/places/api/model/CircularBounds;

    if-nez v2, :cond_7

    instance-of v3, p0, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    if-eqz v3, :cond_8

    :cond_7
    move v0, v1

    .line 20
    :cond_8
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 21
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbcg;->zza()Lcom/google/android/libraries/places/internal/zzbcf;

    move-result-object v0

    if-eqz v2, :cond_9

    .line 22
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/places/api/model/CircularBounds;

    .line 23
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzhs;->zzb(Lcom/google/android/libraries/places/api/model/CircularBounds;)Lcom/google/android/libraries/places/internal/zzbcz;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbcf;->zzb(Lcom/google/android/libraries/places/internal/zzbcz;)Lcom/google/android/libraries/places/internal/zzbcf;

    :cond_9
    instance-of v2, p0, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    if-eqz v2, :cond_a

    .line 24
    check-cast p0, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    .line 25
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzhs;->zzc(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzazv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbcf;->zza(Lcom/google/android/libraries/places/internal/zzazv;)Lcom/google/android/libraries/places/internal/zzbcf;

    .line 26
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbcg;

    .line 27
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzc(Lcom/google/android/libraries/places/internal/zzbcg;)Lcom/google/android/libraries/places/internal/zzbcc;

    .line 28
    :cond_b
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getOrigin()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 29
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzhs;->zza(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/places/internal/zzbnw;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzh(Lcom/google/android/libraries/places/internal/zzbnw;)Lcom/google/android/libraries/places/internal/zzbcc;

    .line 30
    :cond_c
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getCountries()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 31
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/places/internal/zzbcc;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbcc;

    goto :goto_2

    .line 32
    :cond_d
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbcc;

    .line 34
    :cond_e
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getTypesFilter()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 35
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/places/internal/zzbcc;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbcc;

    goto :goto_3

    .line 36
    :cond_f
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->isPureServiceAreaBusinessesIncluded()Z

    move-result p0

    if-eqz p0, :cond_10

    .line 37
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/places/internal/zzbcc;->zzk(Z)Lcom/google/android/libraries/places/internal/zzbcc;

    .line 38
    :cond_10
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbch;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzckf;->zzc()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object p2

    .line 39
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgm;->zze()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object p3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzckf;->zzd()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p1

    .line 40
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzcko;->zzb(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzn(JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    invoke-virtual {p5}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v5

    .line 3
    invoke-interface {p4}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/google/android/libraries/places/api/auth/zzb;

    const/4 v7, 0x3

    move-wide v3, p1

    move-object v8, p3

    move-object v2, p5

    .line 4
    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzni;->zzl(Lcom/google/android/gms/tasks/Task;JJILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-object v2

    :cond_0
    move-object v2, p5

    return-object v2
.end method

.method final synthetic zzo(Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzb:Lcom/google/android/libraries/places/internal/zzbmv;

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/google/android/libraries/places/internal/zzjc;->zzy(Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/android/libraries/places/internal/zzbgl;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzm:Lcom/google/android/libraries/places/internal/zznj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznj;->zzf()Ljava/util/Locale;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbeh;->zza()Lcom/google/android/libraries/places/internal/zzbeg;

    move-result-object p2

    .line 4
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceId()Ljava/lang/String;

    move-result-object p4

    .line 5
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "places/"

    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 4
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbeg;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbeg;

    .line 6
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getRegionCode()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 7
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/places/internal/zzbeg;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbeg;

    .line 8
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzbeg;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbeg;

    .line 10
    :cond_1
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbeg;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbeg;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbeh;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzckf;->zzc()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object p2

    .line 12
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgm;->zzd()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object p3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzckf;->zzd()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p1

    .line 13
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzcko;->zzb(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzp(Lcom/google/android/libraries/places/internal/zzbgj;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzh:Lcom/google/android/libraries/places/internal/zzjm;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzjm;->zza(Lcom/google/android/libraries/places/internal/zzbgj;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;->newInstance(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzq(JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    invoke-virtual {p5}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v5

    .line 3
    invoke-interface {p4}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/google/android/libraries/places/api/auth/zzb;

    const/4 v7, 0x3

    move-wide v3, p1

    move-object v8, p3

    move-object v2, p5

    .line 4
    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzni;->zzn(Lcom/google/android/gms/tasks/Task;JJILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-object v2

    :cond_0
    move-object v2, p5

    return-object v2
.end method

.method final synthetic zzr(Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzj:Lcom/google/android/libraries/places/internal/zzka;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzka;->zzc:Lcom/google/android/libraries/places/internal/zzbmv;

    const-string v1, ""

    invoke-direct {p0, p1, v1, p3, v0}, Lcom/google/android/libraries/places/internal/zzjc;->zzy(Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/android/libraries/places/internal/zzbgl;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbef;->zza()Lcom/google/android/libraries/places/internal/zzbee;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getPhotoMetadata()Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/model/PhotoMetadata;->zzb()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 4
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "/media"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/places/internal/zzbee;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbee;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getMaxHeight()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/google/android/libraries/places/internal/zzbee;->zzc(I)Lcom/google/android/libraries/places/internal/zzbee;

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getMaxWidth()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbee;->zzb(I)Lcom/google/android/libraries/places/internal/zzbee;

    :cond_1
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbee;->zzd(Z)Lcom/google/android/libraries/places/internal/zzbee;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbef;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckf;->zzc()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object p2

    .line 11
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgm;->zzc()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object p3

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckf;->zzd()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    .line 12
    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzcko;->zzb(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzs(JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    invoke-virtual {p5}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v5

    .line 3
    invoke-interface {p4}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/google/android/libraries/places/api/auth/zzb;

    move-wide v3, p1

    move-object v7, p3

    move-object v2, p5

    .line 4
    invoke-interface/range {v1 .. v8}, Lcom/google/android/libraries/places/internal/zzni;->zzh(Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-object v2

    :cond_0
    move-object v2, p5

    return-object v2
.end method

.method final synthetic zzt(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzb:Lcom/google/android/libraries/places/internal/zzbmv;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzjc;->zzz(Lcom/google/android/libraries/places/internal/zzbmv;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzl:Lcom/google/android/libraries/places/internal/zzhy;

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzhy;->zza(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/api/auth/zzb;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzu(Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzc:Lcom/google/android/libraries/places/internal/zzbmv;

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/google/android/libraries/places/internal/zzjc;->zzy(Lcom/google/android/libraries/places/internal/zzns;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/android/libraries/places/internal/zzbgl;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzm:Lcom/google/android/libraries/places/internal/zznj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznj;->zzf()Ljava/util/Locale;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhj;->zza()Lcom/google/android/libraries/places/internal/zzbhe;

    move-result-object p2

    .line 4
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhe;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbhe;

    .line 5
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRegionCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhe;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbhe;

    .line 7
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getIncludedTypes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhe;->zzc(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzbhe;

    .line 9
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getExcludedTypes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 10
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhe;->zzd(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzbhe;

    .line 11
    :cond_2
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getIncludedPrimaryTypes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 12
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhe;->zze(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzbhe;

    .line 13
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getExcludedPrimaryTypes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 14
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhe;->zzf(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzbhe;

    .line 15
    :cond_4
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhe;->zzg(I)Lcom/google/android/libraries/places/internal/zzbhe;

    .line 17
    :cond_5
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 18
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzkc;->zza(Lcom/google/android/libraries/places/api/model/RoutingParameters;)Lcom/google/android/libraries/places/internal/zzbgz;

    move-result-object p0

    .line 19
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhe;->zzi(Lcom/google/android/libraries/places/internal/zzbgz;)Lcom/google/android/libraries/places/internal/zzbhe;

    .line 20
    :cond_6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhi;->zza()Lcom/google/android/libraries/places/internal/zzbhh;

    move-result-object p0

    .line 21
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/places/api/model/CircularBounds;

    invoke-static {p4}, Lcom/google/android/libraries/places/internal/zzhs;->zzb(Lcom/google/android/libraries/places/api/model/CircularBounds;)Lcom/google/android/libraries/places/internal/zzbcz;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/google/android/libraries/places/internal/zzbhh;->zza(Lcom/google/android/libraries/places/internal/zzbcz;)Lcom/google/android/libraries/places/internal/zzbhh;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbhi;

    .line 23
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhe;->zzh(Lcom/google/android/libraries/places/internal/zzbhi;)Lcom/google/android/libraries/places/internal/zzbhe;

    .line 24
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    move-result-object p0

    if-nez p0, :cond_7

    const/4 p0, 0x2

    goto :goto_0

    .line 25
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x4

    goto :goto_0

    :cond_8
    const/4 p0, 0x3

    .line 24
    :goto_0
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzbhe;->zzj(I)Lcom/google/android/libraries/places/internal/zzbhe;

    .line 26
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbhj;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzckf;->zzc()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object p2

    .line 27
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgm;->zza()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object p3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzckf;->zzd()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p1

    .line 28
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzcko;->zzb(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzv(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzbhl;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbhl;->zza()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbhl;->zzc()Ljava/util/List;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzbgj;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzh:Lcom/google/android/libraries/places/internal/zzjm;

    .line 7
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zzjm;->zza(Lcom/google/android/libraries/places/internal/zzbgj;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbhd;

    .line 9
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzke;->zza(Lcom/google/android/libraries/places/internal/zzbhd;)Lcom/google/android/libraries/places/api/model/RoutingSummary;

    move-result-object p2

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {v2}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;->builder(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyResponse$Builder;

    move-result-object p0

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->isRoutingSummariesIncluded()Z

    move-result p1

    if-eq p2, p1, :cond_2

    const/4 v3, 0x0

    .line 12
    :cond_2
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse$Builder;->setRoutingSummaries(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyResponse$Builder;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;

    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzw(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjc;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjc;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v6

    .line 3
    invoke-interface {p5}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/google/android/libraries/places/api/auth/zzb;

    move-object v2, p1

    move-wide v4, p2

    move-object v8, p4

    move-object/from16 v3, p6

    .line 4
    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzni;->zzj(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    :cond_0
    return-object p6
.end method
