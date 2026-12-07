.class final Lcom/google/android/libraries/places/internal/zzbzs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/util/List;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcah;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcah;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zza:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zzb:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zzb:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zza:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcab;->zze()Ljava/net/SocketAddress;

    move-result-object v3

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzcab;->zzg(Ljava/util/List;)V

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzcah;->zzs(Ljava/util/List;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzE()Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzE()Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v1

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v1, v5, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzcab;->zzh(Ljava/net/SocketAddress;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzE()Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v1

    if-ne v1, v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzC()Lcom/google/android/libraries/places/internal/zzcck;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzcah;->zzD(Lcom/google/android/libraries/places/internal/zzcck;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcab;->zzd()V

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 10
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzcah;->zzh(Lcom/google/android/libraries/places/internal/zzbpq;)V

    goto :goto_0

    .line 11
    :cond_1
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v2, "InternalSubchannel closed pending transport due to address change"

    .line 12
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzA()Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object v2

    .line 11
    invoke-interface {v2, v1}, Lcom/google/android/libraries/places/internal/zzbwf;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    .line 13
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzcah;->zzB(Lcom/google/android/libraries/places/internal/zzbwf;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcab;->zzd()V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzf()V

    :cond_2
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzu()Lcom/google/android/libraries/places/internal/zzbue;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 16
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "InternalSubchannel closed transport early due to address change"

    .line 17
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzw()Lcom/google/android/libraries/places/internal/zzcck;

    move-result-object v3

    .line 16
    invoke-interface {v3, v2}, Lcom/google/android/libraries/places/internal/zzcck;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzu()Lcom/google/android/libraries/places/internal/zzbue;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbue;->zza()V

    .line 19
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzcah;->zzv(Lcom/google/android/libraries/places/internal/zzbue;)V

    .line 20
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzcah;->zzx(Lcom/google/android/libraries/places/internal/zzcck;)V

    .line 21
    :cond_3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzx(Lcom/google/android/libraries/places/internal/zzcck;)V

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbzr;

    .line 22
    invoke-direct {v6, p0}, Lcom/google/android/libraries/places/internal/zzbzr;-><init>(Lcom/google/android/libraries/places/internal/zzbzs;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzm()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzq()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object v5

    const-wide/16 v7, 0x5

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/libraries/places/internal/zzbuf;->zzd(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbue;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzv(Lcom/google/android/libraries/places/internal/zzbue;)V

    :cond_4
    return-void
.end method
