.class final Lcom/google/android/libraries/places/internal/zzka;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field zza:Ljava/lang/String;

.field zzb:Ljava/lang/Long;

.field zzc:Lcom/google/android/libraries/places/internal/zzbmv;

.field private final zzd:Landroid/content/Context;

.field private final zze:Lcom/google/android/libraries/places/internal/zzjt;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzbmy;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzje;

.field private zzh:Z

.field private final zzi:Lcom/google/android/libraries/places/internal/zznj;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzbsd;Lcom/google/android/libraries/places/internal/zznj;Lcom/google/android/libraries/places/internal/zzje;Lcom/google/android/libraries/places/internal/zzjt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zzh:Z

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzka;->zzd:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbmz;->zzc(Lcom/google/android/libraries/places/internal/zzbow;)Lcom/google/android/libraries/places/internal/zzbmy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzka;->zzf:Lcom/google/android/libraries/places/internal/zzbmy;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzka;->zzg:Lcom/google/android/libraries/places/internal/zzje;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzka;->zzi:Lcom/google/android/libraries/places/internal/zznj;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzka;->zze:Lcom/google/android/libraries/places/internal/zzjt;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzd:Lcom/google/android/libraries/places/internal/zzbmv;

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zza:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzka;->zze()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Token is expired"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zzc:Lcom/google/android/libraries/places/internal/zzbmv;

    if-eqz v0, :cond_3

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbmv;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbmv;->name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Token type %s does not match requested type %s"

    .line 5
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zza:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 6
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zze:Lcom/google/android/libraries/places/internal/zzjt;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzjt;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzjz;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzjz;-><init>(Lcom/google/android/libraries/places/internal/zzka;Lcom/google/android/libraries/places/internal/zzbmv;)V

    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transformAsync(Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzjx;->zza:Lcom/google/android/libraries/places/internal/zzjx;

    .line 9
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0

    .line 1
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Autocomplete widget should call getOrRefreshToken()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzd:Lcom/google/android/libraries/places/internal/zzbmv;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zzc:Lcom/google/android/libraries/places/internal/zzbmv;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbmv;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbmv;->name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Token type %s does not match requested type %s"

    .line 3
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzka;->zze()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zza:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 5
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zze:Lcom/google/android/libraries/places/internal/zzjt;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzjt;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/FluentFuture;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzjy;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzjy;-><init>(Lcom/google/android/libraries/places/internal/zzka;Lcom/google/android/libraries/places/internal/zzbmv;)V

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/common/util/concurrent/FluentFuture;->transformAsync(Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzjw;->zza:Lcom/google/android/libraries/places/internal/zzjw;

    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/util/concurrent/FluentFuture;->transform(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object p0

    return-object p0

    .line 1
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only Autocomplete widget should call getOrRefreshToken()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zza:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zzb:Ljava/lang/Long;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zzc:Lcom/google/android/libraries/places/internal/zzbmv;

    return-void
.end method

.method final zzd(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zzh:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzka;->zzh:Z

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbmw;->zzc()Lcom/google/android/libraries/places/internal/zzbmu;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/places/internal/zzbmu;->zza(Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/android/libraries/places/internal/zzbmu;

    .line 4
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbmu;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbmu;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzka;->zzd:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbmu;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbmu;

    const/4 p1, 0x4

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbmu;->zzd(I)Lcom/google/android/libraries/places/internal/zzbmu;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbmw;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzka;->zzf:Lcom/google/android/libraries/places/internal/zzbmy;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzka;->zzg:Lcom/google/android/libraries/places/internal/zzje;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzka;->zzi:Lcom/google/android/libraries/places/internal/zznj;

    new-array v0, v0, [Lcom/google/android/libraries/places/internal/zzbpb;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    .line 9
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzje;->zza(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsn;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzckr;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzbpb;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzckf;->zze([Lcom/google/android/libraries/places/internal/zzbpb;)Lcom/google/android/libraries/places/internal/zzckf;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbmy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzckf;->zzc()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbmz;->zzb()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzckf;->zzd()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzcko;->zzb(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    .line 14
    new-instance v0, Lcom/google/android/libraries/places/internal/zzjv;

    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/places/internal/zzjv;-><init>(Lcom/google/android/libraries/places/internal/zzka;Lcom/google/android/libraries/places/internal/zzbmv;)V

    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 14
    invoke-static {p1, v0, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-object p1

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Too many concurrent requests"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final zze()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzka;->zzb:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p0

    .line 2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result p0

    return p0
.end method

.method final synthetic zzf(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzka;->zzh:Z

    return-void
.end method
