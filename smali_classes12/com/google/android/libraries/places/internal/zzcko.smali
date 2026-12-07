.class public final Lcom/google/android/libraries/places/internal/zzcko;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzbou;

.field private static final zzb:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzcko;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcko;->zzb:Ljava/util/logging/Logger;

    .line 2
    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    :cond_0
    const-string v0, "internal-stub-type"

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbou;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbou;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcko;->zza:Lcom/google/android/libraries/places/internal/zzbou;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzcks;)V
    .locals 3

    .line 1
    const-string v0, "responseObserver"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzckl;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcki;

    const/4 v2, 0x0

    .line 2
    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzcki;-><init>(Lcom/google/android/libraries/places/internal/zzbpa;Z)V

    invoke-direct {v0, p2, v1}, Lcom/google/android/libraries/places/internal/zzckl;-><init>(Lcom/google/android/libraries/places/internal/zzcks;Lcom/google/android/libraries/places/internal/zzcki;)V

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzcko;->zzd(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzckk;)V

    return-void
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzckj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzckj;-><init>(Lcom/google/android/libraries/places/internal/zzbpa;)V

    new-instance v1, Lcom/google/android/libraries/places/internal/zzckn;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzckn;-><init>(Lcom/google/android/libraries/places/internal/zzckj;)V

    .line 2
    invoke-static {p0, p1, v1}, Lcom/google/android/libraries/places/internal/zzcko;->zzd(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzckk;)V

    return-object v0
.end method

.method private static zzc(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzbpa;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    .line 4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcko;->zzb:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "cancelThrow"

    const-string v4, "RuntimeException encountered while closing call"

    .line 2
    const-string v2, "io.grpc.stub.ClientCalls"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :goto_0
    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_1

    .line 5
    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_0

    .line 6
    check-cast p1, Ljava/lang/Error;

    throw p1

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 4
    :cond_1
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1
.end method

.method private static zzd(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzckk;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-virtual {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbpa;->zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzckk;->zze()V

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbpa;->zzb(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbpa;->zzd()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzcko;->zzc(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method
