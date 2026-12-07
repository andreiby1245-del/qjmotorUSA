.class final Lcom/google/android/libraries/places/internal/zzcbr;
.super Lcom/google/android/libraries/places/internal/zzbwz;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbpv;

.field final zzb:Lcom/google/android/libraries/places/internal/zzbss;

.field final zzc:Lcom/google/android/libraries/places/internal/zzbov;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzcbs;

.field private final zze:J


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcbs;Lcom/google/android/libraries/places/internal/zzbpv;Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzd:Lcom/google/android/libraries/places/internal/zzcbs;

    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    .line 2
    invoke-virtual {v0, p4}, Lcom/google/android/libraries/places/internal/zzcby;->zzp(Lcom/google/android/libraries/places/internal/zzbov;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcby;->zzw()Lcom/google/android/libraries/places/internal/zzcbt;

    move-result-object p1

    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbov;->zzb()Lcom/google/android/libraries/places/internal/zzbpy;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbwz;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zzbpy;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zza:Lcom/google/android/libraries/places/internal/zzbpv;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzc:Lcom/google/android/libraries/places/internal/zzbov;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zze:J

    return-void
.end method


# virtual methods
.method protected final zzg()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcbq;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcbq;-><init>(Lcom/google/android/libraries/places/internal/zzcbr;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzd:Lcom/google/android/libraries/places/internal/zzcbs;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method final zzm()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zza:Lcom/google/android/libraries/places/internal/zzbpv;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbpv;->zzb()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzc:Lcom/google/android/libraries/places/internal/zzbov;

    .line 2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbph;->zza:Lcom/google/android/libraries/places/internal/zzbou;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zze:J

    sub-long/2addr v3, v5

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbov;->zzh(Lcom/google/android/libraries/places/internal/zzbou;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzd:Lcom/google/android/libraries/places/internal/zzcbs;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzb:Lcom/google/android/libraries/places/internal/zzbss;

    .line 5
    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/places/internal/zzcbs;->zze(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zza:Lcom/google/android/libraries/places/internal/zzbpv;

    .line 6
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbpv;->zzc(Lcom/google/android/libraries/places/internal/zzbpv;)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbwz;->zzf(Lcom/google/android/libraries/places/internal/zzbpa;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzd:Lcom/google/android/libraries/places/internal/zzcbs;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcbq;

    .line 9
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzcbq;-><init>(Lcom/google/android/libraries/places/internal/zzcbr;)V

    iget-object p0, v0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzd:Lcom/google/android/libraries/places/internal/zzcbs;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzc:Lcom/google/android/libraries/places/internal/zzbov;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    .line 12
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzcby;->zzp(Lcom/google/android/libraries/places/internal/zzbov;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcbp;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/places/internal/zzcbp;-><init>(Lcom/google/android/libraries/places/internal/zzcbr;Ljava/lang/Runnable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zza:Lcom/google/android/libraries/places/internal/zzbpv;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbpv;->zzc(Lcom/google/android/libraries/places/internal/zzbpv;)V

    .line 7
    throw v1
.end method
