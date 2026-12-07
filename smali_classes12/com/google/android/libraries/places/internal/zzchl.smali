.class final Lcom/google/android/libraries/places/internal/zzchl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbvw;


# instance fields
.field final zza:Ljava/util/concurrent/Executor;

.field final zzb:Ljava/util/concurrent/ScheduledExecutorService;

.field final zzc:Lcom/google/android/libraries/places/internal/zzcgp;

.field final zzd:Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zze:Lcom/google/android/libraries/places/internal/zzciq;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzccv;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzccv;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbuy;

.field private zzi:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzccv;Lcom/google/android/libraries/places/internal/zzccv;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/google/android/libraries/places/internal/zzciq;IZJJIZILcom/google/android/libraries/places/internal/zzcgp;ZLcom/google/android/libraries/places/internal/zzbox;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzf:Lcom/google/android/libraries/places/internal/zzccv;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzccv;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchl;->zza:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzg:Lcom/google/android/libraries/places/internal/zzccv;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzccv;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzd:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzchl;->zze:Lcom/google/android/libraries/places/internal/zzciq;

    .line 3
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbuy;

    const-string p2, "keepalive time nanos"

    const-wide p3, 0x7fffffffffffffffL

    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbuy;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzh:Lcom/google/android/libraries/places/internal/zzbuy;

    const-string p1, "transportTracerFactory"

    move-object/from16 p2, p16

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcgp;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzc:Lcom/google/android/libraries/places/internal/zzcgp;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzi:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzi:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzf:Lcom/google/android/libraries/places/internal/zzccv;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchl;->zza:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzccv;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzg:Lcom/google/android/libraries/places/internal/zzccv;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzccv;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzbvv;Lcom/google/android/libraries/places/internal/zzboy;)Lcom/google/android/libraries/places/internal/zzbwf;
    .locals 9

    .line 1
    iget-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzi:Z

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzh:Lcom/google/android/libraries/places/internal/zzbuy;

    .line 2
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbuy;->zza()Lcom/google/android/libraries/places/internal/zzbux;

    move-result-object p3

    new-instance v7, Lcom/google/android/libraries/places/internal/zzchk;

    .line 3
    invoke-direct {v7, p0, p3}, Lcom/google/android/libraries/places/internal/zzchk;-><init>(Lcom/google/android/libraries/places/internal/zzchl;Lcom/google/android/libraries/places/internal/zzbux;)V

    .line 4
    move-object v2, p1

    check-cast v2, Ljava/net/InetSocketAddress;

    .line 5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbvv;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbvv;->zze()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbvv;->zzc()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v5

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbvv;->zzg()Lcom/google/android/libraries/places/internal/zzbqm;

    move-result-object v6

    const/4 v8, 0x0

    move-object v1, p0

    .line 6
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/places/internal/zzchy;-><init>(Lcom/google/android/libraries/places/internal/zzchl;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzbqm;Ljava/lang/Runnable;Lcom/google/android/libraries/places/internal/zzbox;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The transport factory is closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzb()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchl;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method
