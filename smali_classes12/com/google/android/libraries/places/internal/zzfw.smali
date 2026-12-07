.class public final Lcom/google/android/libraries/places/internal/zzfw;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzfs;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbsd;

.field private final zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzfp;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbsd;Lcom/google/android/libraries/places/internal/zzfp;Lcom/google/common/util/concurrent/ListeningExecutorService;)V
    .locals 1

    const-string v0, "managedChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zwiebackCookieManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundExecutorService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzfw;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzfw;->zzc:Lcom/google/android/libraries/places/internal/zzfp;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzfw;->zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;

    return-void
.end method

.method static synthetic zzc(Lcom/google/android/libraries/places/internal/zzfw;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const-string v0, "cookie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfw;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    .line 2
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbow;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbnm;->zzb(Lcom/google/android/libraries/places/internal/zzbow;)Lcom/google/android/libraries/places/internal/zzbnl;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbnh;->zzc()Lcom/google/android/libraries/places/internal/zzbng;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbng;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbng;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbnh;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckf;->zzc()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbnm;->zza()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckf;->zzd()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzcko;->zzb(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzd(Lcom/google/android/libraries/places/internal/zzfw;)Lcom/google/android/libraries/places/internal/zzfp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfw;->zzc:Lcom/google/android/libraries/places/internal/zzfp;

    return-object p0
.end method


# virtual methods
.method public final zza()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzfw;->zzc:Lcom/google/android/libraries/places/internal/zzfp;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzfp;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzfu;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzfu;-><init>(Lcom/google/android/libraries/places/internal/zzfw;)V

    new-instance v2, Lcom/google/android/libraries/places/internal/zzft;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/places/internal/zzft;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzfw;->zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;

    .line 2
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 4
    new-instance v2, Lcom/google/android/libraries/places/internal/zzfv;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzfv;-><init>(Lcom/google/android/libraries/places/internal/zzfw;)V

    check-cast v2, Lcom/google/common/util/concurrent/FutureCallback;

    .line 5
    invoke-static {v0, v2, v1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final zzb()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfw;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsd;->zzd()Lcom/google/android/libraries/places/internal/zzbsd;

    return-void
.end method
