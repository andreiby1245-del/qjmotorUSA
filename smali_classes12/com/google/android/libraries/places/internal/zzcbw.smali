.class final Lcom/google/android/libraries/places/internal/zzcbw;
.super Lcom/google/android/libraries/places/internal/zzbuv;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbrj;

.field final zzb:Lcom/google/android/libraries/places/internal/zzbra;

.field final zzc:Lcom/google/android/libraries/places/internal/zzbvi;

.field final zzd:Lcom/google/android/libraries/places/internal/zzbvj;

.field zze:Ljava/util/List;

.field zzf:Lcom/google/android/libraries/places/internal/zzcah;

.field zzg:Z

.field zzh:Z

.field zzi:Lcom/google/android/libraries/places/internal/zzbue;

.field final synthetic zzj:Lcom/google/android/libraries/places/internal/zzcby;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcby;Lcom/google/android/libraries/places/internal/zzbrj;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzj:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbuv;-><init>()V

    const-string v0, "args"

    .line 2
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbrj;->zza()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zze:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zza:Lcom/google/android/libraries/places/internal/zzbrj;

    const-string v0, "Subchannel"

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcby;->zzb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbra;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbra;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzb:Lcom/google/android/libraries/places/internal/zzbra;

    .line 4
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbvj;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcby;->zzy()Lcom/google/android/libraries/places/internal/zzcgm;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgm;->zza()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbrj;->zza()Ljava/util/List;

    move-result-object p2

    .line 6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Subchannel for "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/places/internal/zzbvj;-><init>(Lcom/google/android/libraries/places/internal/zzbra;IJLjava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzd:Lcom/google/android/libraries/places/internal/zzbvj;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbvi;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcby;->zzy()Lcom/google/android/libraries/places/internal/zzcgm;

    move-result-object p1

    .line 7
    invoke-direct {p2, v2, p1}, Lcom/google/android/libraries/places/internal/zzbvi;-><init>(Lcom/google/android/libraries/places/internal/zzbvj;Lcom/google/android/libraries/places/internal/zzcgm;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzc:Lcom/google/android/libraries/places/internal/zzbvi;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzb:Lcom/google/android/libraries/places/internal/zzbra;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbra;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbru;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzj:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v10, v1, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v10}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    iget-boolean v2, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzg:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "already started"

    .line 2
    invoke-static {v2, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v2, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzh:Z

    xor-int/2addr v2, v3

    const-string v4, "already shutdown"

    .line 3
    invoke-static {v2, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzQ()Z

    move-result v2

    xor-int/2addr v2, v3

    const-string v4, "Channel is being terminated"

    .line 4
    invoke-static {v2, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-boolean v3, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzg:Z

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcah;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzv()Lcom/google/android/libraries/places/internal/zzbvw;

    move-result-object v3

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzbvw;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    new-instance v11, Lcom/google/android/libraries/places/internal/zzcbu;

    move-object/from16 v3, p1

    invoke-direct {v11, v0, v3}, Lcom/google/android/libraries/places/internal/zzcbu;-><init>(Lcom/google/android/libraries/places/internal/zzcbw;Lcom/google/android/libraries/places/internal/zzbru;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzF()Lcom/google/android/libraries/places/internal/zzcbg;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/places/internal/zzcbg;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcby;->zzaj()Lcom/google/android/libraries/places/internal/zzbsv;

    move-result-object v19

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzX()Lcom/google/android/libraries/places/internal/zzbqr;

    move-result-object v12

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzT()Lcom/google/android/libraries/places/internal/zzbvg;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzbvg;->zza()Lcom/google/android/libraries/places/internal/zzbvh;

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzd:Lcom/google/android/libraries/places/internal/zzbvj;

    iget-object v15, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzb:Lcom/google/android/libraries/places/internal/zzbra;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzD()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzc:Lcom/google/android/libraries/places/internal/zzbvi;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzan()Lcom/google/android/libraries/places/internal/zzbyk;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzC()Ljava/util/List;

    move-result-object v17

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zza:Lcom/google/android/libraries/places/internal/zzbrj;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzv()Lcom/google/android/libraries/places/internal/zzbvw;

    move-result-object v7

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzA()Lcom/google/common/base/Supplier;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzu()Ljava/lang/String;

    move-result-object v18

    .line 8
    invoke-direct/range {v2 .. v19}, Lcom/google/android/libraries/places/internal/zzcah;-><init>(Lcom/google/android/libraries/places/internal/zzbrj;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbyk;Lcom/google/android/libraries/places/internal/zzbvw;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Supplier;Lcom/google/android/libraries/places/internal/zzbuf;Lcom/google/android/libraries/places/internal/zzcaa;Lcom/google/android/libraries/places/internal/zzbqr;Lcom/google/android/libraries/places/internal/zzbvh;Lcom/google/android/libraries/places/internal/zzbvj;Lcom/google/android/libraries/places/internal/zzbra;Lcom/google/android/libraries/places/internal/zzboy;Ljava/util/List;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsv;)V

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbqn;

    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzbqn;-><init>()V

    const-string v4, "Child Subchannel started"

    .line 9
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzbqn;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbqn;

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbqo;->zzb:Lcom/google/android/libraries/places/internal/zzbqo;

    .line 10
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzbqn;->zzc(Lcom/google/android/libraries/places/internal/zzbqo;)Lcom/google/android/libraries/places/internal/zzbqn;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzy()Lcom/google/android/libraries/places/internal/zzcgm;

    move-result-object v4

    .line 11
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcgm;->zza()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzbqn;->zzb(J)Lcom/google/android/libraries/places/internal/zzbqn;

    .line 12
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/internal/zzbqn;->zzd(Lcom/google/android/libraries/places/internal/zzbrf;)Lcom/google/android/libraries/places/internal/zzbqn;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbqn;->zze()Lcom/google/android/libraries/places/internal/zzbqp;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzV()Lcom/google/android/libraries/places/internal/zzbvj;

    move-result-object v4

    .line 14
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/places/internal/zzbvj;->zza(Lcom/google/android/libraries/places/internal/zzbqp;)V

    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzf:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzX()Lcom/google/android/libraries/places/internal/zzbqr;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbqr;->zzb(Lcom/google/android/libraries/places/internal/zzbqz;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzH()Ljava/util/Set;

    move-result-object v0

    .line 16
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzb()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzj:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzf:Lcom/google/android/libraries/places/internal/zzcah;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzh:Z

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzh:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzQ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzi:Lcom/google/android/libraries/places/internal/zzbue;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbue;->zza()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzi:Lcom/google/android/libraries/places/internal/zzbue;

    goto :goto_0

    :cond_1
    return-void

    .line 5
    :cond_2
    iput-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzh:Z

    .line 2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzQ()Z

    move-result v2

    if-nez v2, :cond_3

    .line 3
    new-instance v2, Lcom/google/android/libraries/places/internal/zzcam;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzcbv;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/places/internal/zzcbv;-><init>(Lcom/google/android/libraries/places/internal/zzcbw;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/internal/zzcam;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzv()Lcom/google/android/libraries/places/internal/zzbvw;

    move-result-object v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbvw;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0x5

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbuf;->zzd(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbue;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzi:Lcom/google/android/libraries/places/internal/zzbue;

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzf:Lcom/google/android/libraries/places/internal/zzcah;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcby;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzj:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzg:Z

    const-string v1, "not started"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzh:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzf:Lcom/google/android/libraries/places/internal/zzcah;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zza()Lcom/google/android/libraries/places/internal/zzbvu;

    return-void
.end method

.method public final zzd(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzj:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zze:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzf:Lcom/google/android/libraries/places/internal/zzcah;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcah;->zzb(Ljava/util/List;)V

    return-void
.end method

.method public final zze()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzg:Z

    const-string v1, "Subchannel is not started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzf:Lcom/google/android/libraries/places/internal/zzcah;

    return-object p0
.end method
