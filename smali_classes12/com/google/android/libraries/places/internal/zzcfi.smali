.class final Lcom/google/android/libraries/places/internal/zzcfi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbvt;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzcfj;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcfl;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfl;Lcom/google/android/libraries/places/internal/zzcfj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcfi;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    return-void
.end method

.method private static final zze(Lcom/google/android/libraries/places/internal/zzbsn;)Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcfl;->zzf:Lcom/google/android/libraries/places/internal/zzbsj;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzb(Lcom/google/android/libraries/places/internal/zzbsj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, -0x1

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfi;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzcfj;->zzd:I

    if-lez v1, :cond_0

    .line 2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzcfl;->zze:Lcom/google/android/libraries/places/internal/zzbsj;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/places/internal/zzbsn;->zzd(Lcom/google/android/libraries/places/internal/zzbsj;)V

    .line 3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzp(Lcom/google/android/libraries/places/internal/zzcfj;)V

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzO()Lcom/google/android/libraries/places/internal/zzcfk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzO()Lcom/google/android/libraries/places/internal/zzcfk;

    move-result-object v0

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzcfk;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v4, v0, Lcom/google/android/libraries/places/internal/zzcfk;->zza:I

    if-ne v3, v4, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget v5, v0, Lcom/google/android/libraries/places/internal/zzcfk;->zzc:I

    add-int/2addr v5, v3

    .line 7
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzF()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcfb;

    .line 8
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzcfb;-><init>(Lcom/google/android/libraries/places/internal/zzcfi;Lcom/google/android/libraries/places/internal/zzbsn;)V

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbuf;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    :cond_4
    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzcgj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Headers should be received prior to messages."

    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcfi;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    if-eq v1, v2, :cond_1

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbzg;->zzg(Lcom/google/android/libraries/places/internal/zzcgj;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzF()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcfg;

    .line 4
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzcfg;-><init>(Lcom/google/android/libraries/places/internal/zzcfi;Lcom/google/android/libraries/places/internal/zzcgj;)V

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbuf;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzK()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 2
    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    const/4 v8, 0x1

    .line 3
    iput-boolean v8, v7, Lcom/google/android/libraries/places/internal/zzcfj;->zzb:Z

    iget-object v9, v6, Lcom/google/android/libraries/places/internal/zzcfa;->zzc:Ljava/util/Collection;

    .line 4
    invoke-interface {v9, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-interface {v10, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v13

    new-instance v11, Lcom/google/android/libraries/places/internal/zzcfa;

    iget-object v12, v6, Lcom/google/android/libraries/places/internal/zzcfa;->zzb:Ljava/util/List;

    iget-object v14, v6, Lcom/google/android/libraries/places/internal/zzcfa;->zzd:Ljava/util/Collection;

    iget-object v15, v6, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    iget-boolean v7, v6, Lcom/google/android/libraries/places/internal/zzcfa;->zzg:Z

    iget-boolean v9, v6, Lcom/google/android/libraries/places/internal/zzcfa;->zza:Z

    iget-boolean v10, v6, Lcom/google/android/libraries/places/internal/zzcfa;->zzh:Z

    iget v6, v6, Lcom/google/android/libraries/places/internal/zzcfa;->zze:I

    move/from16 v19, v6

    move/from16 v16, v7

    move/from16 v17, v9

    move/from16 v18, v10

    .line 8
    invoke-direct/range {v11 .. v19}, Lcom/google/android/libraries/places/internal/zzcfa;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzcfj;ZZZI)V

    move-object v6, v11

    .line 2
    :cond_0
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/places/internal/zzcfl;->zzR(Lcom/google/android/libraries/places/internal/zzcfa;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzP()Lcom/google/android/libraries/places/internal/zzbzm;

    move-result-object v4

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/libraries/places/internal/zzbzm;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbzm;

    .line 10
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzU()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    const/high16 v6, -0x80000000

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzF()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcfe;

    .line 12
    invoke-direct {v2, v0}, Lcom/google/android/libraries/places/internal/zzcfe;-><init>(Lcom/google/android/libraries/places/internal/zzcfi;)V

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbuf;

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void

    :cond_1
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    .line 15
    iget-boolean v6, v5, Lcom/google/android/libraries/places/internal/zzcfj;->zzc:Z

    if-eqz v6, :cond_2

    .line 16
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzcfl;->zzp(Lcom/google/android/libraries/places/internal/zzcfj;)V

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    if-ne v0, v5, :cond_17

    .line 18
    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzcfl;->zzB(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    :cond_2
    sget-object v6, Lcom/google/android/libraries/places/internal/zzbvs;->zzd:Lcom/google/android/libraries/places/internal/zzbvs;

    if-ne v2, v6, :cond_4

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzT()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    .line 19
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const/16 v9, 0x3e8

    if-le v7, v9, :cond_4

    .line 20
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzcfl;->zzp(Lcom/google/android/libraries/places/internal/zzcfj;)V

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    if-ne v0, v5, :cond_17

    .line 22
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbzg;->zza:Lcom/google/android/libraries/places/internal/zzbsj;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzh()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbtu;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzh()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v7, v8

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 27
    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v6, "Too many transparent retries. Might be a bug in gRPC: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzi()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 29
    invoke-virtual {v4, v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzcfl;->zzB(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    .line 30
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    if-nez v7, :cond_16

    const/4 v7, 0x0

    if-eq v2, v6, :cond_14

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbvs;->zzb:Lcom/google/android/libraries/places/internal/zzbvs;

    if-ne v2, v6, :cond_5

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzS()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    .line 31
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_6

    .line 76
    :cond_5
    sget-object v6, Lcom/google/android/libraries/places/internal/zzbvs;->zzc:Lcom/google/android/libraries/places/internal/zzbvs;

    if-ne v2, v6, :cond_6

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzJ()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzA()V

    goto/16 :goto_8

    .line 79
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzS()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    .line 33
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzJ()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 50
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzcfi;->zze(Lcom/google/android/libraries/places/internal/zzbsn;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzcfl;->zzI()Lcom/google/android/libraries/places/internal/zzbzh;

    move-result-object v6

    .line 51
    iget-object v6, v6, Lcom/google/android/libraries/places/internal/zzbzh;->zzc:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzcfl;->zzO()Lcom/google/android/libraries/places/internal/zzcfk;

    move-result-object v9

    if-eqz v9, :cond_8

    if-nez v6, :cond_7

    if-eqz v4, :cond_8

    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gez v9, :cond_8

    :cond_7
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzcfl;->zzO()Lcom/google/android/libraries/places/internal/zzcfk;

    move-result-object v9

    .line 53
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzcfk;->zzb()Z

    move-result v9

    xor-int/2addr v9, v8

    goto :goto_1

    :cond_8
    move v9, v7

    :goto_1
    if-eqz v6, :cond_9

    if-nez v9, :cond_9

    .line 54
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v10

    if-nez v10, :cond_9

    if-eqz v4, :cond_9

    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_9

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    if-eqz v6, :cond_a

    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    move v8, v7

    :goto_2
    if-eqz v8, :cond_b

    .line 57
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzy(Ljava/lang/Integer;)V

    :cond_b
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzcfl;->zzK()Ljava/lang/Object;

    move-result-object v6

    .line 58
    monitor-enter v6

    .line 59
    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v4

    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v4, Lcom/google/android/libraries/places/internal/zzcfa;->zzd:Ljava/util/Collection;

    .line 60
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    invoke-interface {v9, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 62
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v14

    new-instance v11, Lcom/google/android/libraries/places/internal/zzcfa;

    iget-object v12, v4, Lcom/google/android/libraries/places/internal/zzcfa;->zzb:Ljava/util/List;

    iget-object v13, v4, Lcom/google/android/libraries/places/internal/zzcfa;->zzc:Ljava/util/Collection;

    iget-object v15, v4, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    iget-boolean v7, v4, Lcom/google/android/libraries/places/internal/zzcfa;->zzg:Z

    iget-boolean v9, v4, Lcom/google/android/libraries/places/internal/zzcfa;->zza:Z

    iget-boolean v10, v4, Lcom/google/android/libraries/places/internal/zzcfa;->zzh:Z

    iget v4, v4, Lcom/google/android/libraries/places/internal/zzcfa;->zze:I

    move/from16 v19, v4

    move/from16 v16, v7

    move/from16 v17, v9

    move/from16 v18, v10

    .line 63
    invoke-direct/range {v11 .. v19}, Lcom/google/android/libraries/places/internal/zzcfa;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzcfj;ZZZI)V

    .line 59
    invoke-virtual {v5, v11}, Lcom/google/android/libraries/places/internal/zzcfl;->zzR(Lcom/google/android/libraries/places/internal/zzcfa;)V

    if-eqz v8, :cond_d

    .line 64
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzz(Lcom/google/android/libraries/places/internal/zzcfa;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/places/internal/zzcfa;->zzd:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    .line 66
    :cond_c
    monitor-exit v6

    return-void

    .line 65
    :cond_d
    monitor-exit v6

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzH()Lcom/google/android/libraries/places/internal/zzcfm;

    move-result-object v6

    const-wide/16 v9, 0x0

    if-nez v6, :cond_10

    :cond_f
    move v6, v7

    goto/16 :goto_5

    .line 48
    :cond_10
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzH()Lcom/google/android/libraries/places/internal/zzcfm;

    move-result-object v6

    .line 34
    iget-object v6, v6, Lcom/google/android/libraries/places/internal/zzcfm;->zzf:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    .line 35
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzcfi;->zze(Lcom/google/android/libraries/places/internal/zzbsn;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzO()Lcom/google/android/libraries/places/internal/zzcfk;

    move-result-object v12

    if-eqz v12, :cond_12

    if-nez v6, :cond_11

    if-eqz v11, :cond_12

    .line 36
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gez v12, :cond_12

    :cond_11
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzO()Lcom/google/android/libraries/places/internal/zzcfk;

    move-result-object v12

    .line 37
    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzcfk;->zzb()Z

    move-result v12

    xor-int/2addr v12, v8

    goto :goto_3

    :cond_12
    move v12, v7

    :goto_3
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzH()Lcom/google/android/libraries/places/internal/zzcfm;

    move-result-object v13

    .line 38
    iget v13, v13, Lcom/google/android/libraries/places/internal/zzcfm;->zza:I

    iget v14, v5, Lcom/google/android/libraries/places/internal/zzcfj;->zzd:I

    add-int/2addr v14, v8

    if-le v13, v14, :cond_f

    if-nez v12, :cond_f

    if-nez v11, :cond_13

    if-eqz v6, :cond_f

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzH()Lcom/google/android/libraries/places/internal/zzcfm;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzab()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzab()J

    move-result-wide v11

    .line 39
    invoke-static {v9, v10}, Lcom/google/android/libraries/places/internal/zzcfl;->zzj(J)J

    move-result-wide v9

    long-to-double v11, v11

    .line 40
    iget-wide v13, v6, Lcom/google/android/libraries/places/internal/zzcfm;->zzd:D

    mul-double/2addr v11, v13

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzH()Lcom/google/android/libraries/places/internal/zzcfm;

    move-result-object v6

    double-to-long v11, v11

    iget-wide v13, v6, Lcom/google/android/libraries/places/internal/zzcfm;->zzc:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lcom/google/android/libraries/places/internal/zzcfl;->zzac(J)V

    goto :goto_4

    .line 41
    :cond_13
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_f

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzH()Lcom/google/android/libraries/places/internal/zzcfm;

    move-result-object v6

    .line 43
    iget-wide v11, v6, Lcom/google/android/libraries/places/internal/zzcfm;->zzb:J

    invoke-virtual {v4, v11, v12}, Lcom/google/android/libraries/places/internal/zzcfl;->zzac(J)V

    :goto_4
    move v6, v8

    :goto_5
    if-eqz v6, :cond_16

    .line 44
    iget v1, v5, Lcom/google/android/libraries/places/internal/zzcfj;->zzd:I

    add-int/2addr v1, v8

    invoke-virtual {v4, v1, v7, v7}, Lcom/google/android/libraries/places/internal/zzcfl;->zzq(IZZ)Lcom/google/android/libraries/places/internal/zzcfj;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzK()Ljava/lang/Object;

    move-result-object v2

    .line 45
    monitor-enter v2

    :try_start_2
    new-instance v3, Lcom/google/android/libraries/places/internal/zzcev;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzK()Ljava/lang/Object;

    move-result-object v5

    .line 46
    invoke-direct {v3, v5}, Lcom/google/android/libraries/places/internal/zzcev;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/places/internal/zzcfl;->zzZ(Lcom/google/android/libraries/places/internal/zzcev;)V

    .line 47
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzcfd;

    .line 48
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/libraries/places/internal/zzcfd;-><init>(Lcom/google/android/libraries/places/internal/zzcfi;Lcom/google/android/libraries/places/internal/zzcev;Lcom/google/android/libraries/places/internal/zzcfj;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcfl;->zzG()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    invoke-interface {v0, v4, v9, v10, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 48
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzcev;->zza(Ljava/util/concurrent/Future;)V

    return-void

    :catchall_1
    move-exception v0

    .line 47
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 31
    :cond_14
    :goto_6
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    .line 67
    iget v3, v2, Lcom/google/android/libraries/places/internal/zzcfj;->zzd:I

    invoke-virtual {v1, v3, v8, v7}, Lcom/google/android/libraries/places/internal/zzcfl;->zzq(IZZ)Lcom/google/android/libraries/places/internal/zzcfj;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzJ()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzK()Ljava/lang/Object;

    move-result-object v4

    .line 68
    monitor-enter v4

    .line 69
    :try_start_4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v5, Lcom/google/android/libraries/places/internal/zzcfa;->zzd:Ljava/util/Collection;

    .line 70
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    invoke-interface {v6, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 72
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v11

    new-instance v8, Lcom/google/android/libraries/places/internal/zzcfa;

    iget-object v9, v5, Lcom/google/android/libraries/places/internal/zzcfa;->zzb:Ljava/util/List;

    iget-object v10, v5, Lcom/google/android/libraries/places/internal/zzcfa;->zzc:Ljava/util/Collection;

    iget-object v12, v5, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    iget-boolean v13, v5, Lcom/google/android/libraries/places/internal/zzcfa;->zzg:Z

    iget-boolean v14, v5, Lcom/google/android/libraries/places/internal/zzcfa;->zza:Z

    iget-boolean v15, v5, Lcom/google/android/libraries/places/internal/zzcfa;->zzh:Z

    iget v2, v5, Lcom/google/android/libraries/places/internal/zzcfa;->zze:I

    move/from16 v16, v2

    .line 74
    invoke-direct/range {v8 .. v16}, Lcom/google/android/libraries/places/internal/zzcfa;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzcfj;ZZZI)V

    .line 69
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/places/internal/zzcfl;->zzR(Lcom/google/android/libraries/places/internal/zzcfa;)V

    .line 75
    monitor-exit v4

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_15
    :goto_7
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcff;

    .line 76
    invoke-direct {v2, v0, v3}, Lcom/google/android/libraries/places/internal/zzcff;-><init>(Lcom/google/android/libraries/places/internal/zzcfi;Lcom/google/android/libraries/places/internal/zzcfj;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzE()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 32
    :cond_16
    :goto_8
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    .line 77
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzp(Lcom/google/android/libraries/places/internal/zzcfj;)V

    .line 78
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    if-ne v5, v0, :cond_17

    .line 79
    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzcfl;->zzB(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    :cond_17
    return-void

    :catchall_3
    move-exception v0

    .line 10
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public final zzd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzm()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzF()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcfh;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzcfh;-><init>(Lcom/google/android/libraries/places/internal/zzcfi;)V

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbuf;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method
