.class public final Lcom/google/android/libraries/places/internal/zzfp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;

.field private final zzc:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/util/concurrent/ListeningExecutorService;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundExecutorService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzfp;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzfp;->zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzfo;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzfo;-><init>(Lcom/google/android/libraries/places/internal/zzfp;)V

    invoke-interface {p2, p1}, Lcom/google/common/util/concurrent/ListeningExecutorService;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    const-string p2, "submit(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzfp;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method static synthetic zzc(Lcom/google/android/libraries/places/internal/zzfp;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfp;->zza:Landroid/content/Context;

    const-string v0, "com.google.geo_sdk.PREFERENCES_FILE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzd(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzfp;->zzf(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zze(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/SharedPreferences;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzfp;->zzf(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object p0

    .line 3
    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    return-object p0
.end method

.method private static final zzf(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    const-string v0, "sharedPreferences"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "zb"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzfk;->zza:Lcom/google/android/libraries/places/internal/zzfk;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzfl;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzfl;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzfp;->zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfp;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/google/common/util/concurrent/Futures;->transform(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    const-string v0, "transform(...)"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 1

    const-string v0, "zwiebackCookie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzfm;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/internal/zzfm;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzfn;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/places/internal/zzfn;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzfp;->zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfp;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/Futures;->transform(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    const-string p1, "transform(...)"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
