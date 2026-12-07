.class Lcom/google/android/libraries/places/internal/zzbxy;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbvr;


# instance fields
.field private final zza:Ljava/lang/String;

.field private volatile zzb:Z

.field private zzc:Lcom/google/android/libraries/places/internal/zzbvt;

.field private zzd:Lcom/google/android/libraries/places/internal/zzbvr;

.field private zze:Lcom/google/android/libraries/places/internal/zzbtx;

.field private zzf:Ljava/util/List;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbxx;

.field private zzh:J

.field private zzi:J

.field private zzj:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzf:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzj:Ljava/util/List;

    const-string p1, "connecting_and_lb"

    const-string v0, "bufferContext"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zza:Ljava/lang/String;

    return-void
.end method

.method private final zzg()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzf:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzf:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzb:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzg:Lcom/google/android/libraries/places/internal/zzbxx;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbxx;->zze()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzf:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzf:Ljava/util/List;

    .line 3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 6
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final zzh(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzb:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzf:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final zzi(Lcom/google/android/libraries/places/internal/zzbvt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzj:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbvr;->zzf(Lcom/google/android/libraries/places/internal/zzbvt;)V

    return-void
.end method

.method private final zzj(Lcom/google/android/libraries/places/internal/zzbvr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "realStream already set to %s"

    invoke-static {v1, v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzi:J

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbpy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzj:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbxn;

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxn;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;Lcom/google/android/libraries/places/internal/zzbpy;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzam()Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzb(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzj:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbxm;

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxm;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzc(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzj:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbxl;

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxl;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbqb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "decompressorRegistry"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzj:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbxk;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxk;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;Lcom/google/android/libraries/places/internal/zzbqb;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected zze(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    return-void
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbvt;)V
    .locals 4

    .line 1
    const-string v0, "listener"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zze:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzb:Z

    if-nez v1, :cond_1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbxx;

    .line 3
    invoke-direct {v2, p1}, Lcom/google/android/libraries/places/internal/zzbxx;-><init>(Lcom/google/android/libraries/places/internal/zzbvt;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzg:Lcom/google/android/libraries/places/internal/zzbxx;

    move-object p1, v2

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzh:J

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    .line 6
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-interface {p1, v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbvt;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxy;->zzi(Lcom/google/android/libraries/places/internal/zzbvt;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxs;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbxs;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbxy;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public zzl(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "reason"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzccu;->zza:Lcom/google/android/libraries/places/internal/zzccu;

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbxy;->zzj(Lcom/google/android/libraries/places/internal/zzbvr;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zze:Lcom/google/android/libraries/places/internal/zzbtx;

    move v1, v2

    .line 4
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxr;

    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxr;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;Lcom/google/android/libraries/places/internal/zzbtx;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbxy;->zzh(Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbxy;->zzg()V

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxy;->zze(Lcom/google/android/libraries/places/internal/zzbtx;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    .line 8
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-interface {p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbvt;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzb:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzm()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public zzn(Lcom/google/android/libraries/places/internal/zzbzm;)V
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "_delay"

    const-string v2, "ns"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zza:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzi:J

    iget-wide v5, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzh:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbzm;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbzm;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbvr;->zzn(Lcom/google/android/libraries/places/internal/zzbzm;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zza:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzh:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbzm;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbzm;

    const-string v0, "was_still_waiting"

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbzm;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbzm;

    .line 7
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final zzo(Lcom/google/android/libraries/places/internal/zzbvr;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const-string v0, "stream"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbvr;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxy;->zzj(Lcom/google/android/libraries/places/internal/zzbvr;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzf:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzb:Z

    .line 3
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxy;->zzi(Lcom/google/android/libraries/places/internal/zzbvt;)V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbxo;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzbxo;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;)V

    return-object p1

    :cond_2
    :goto_0
    return-object v1

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final synthetic zzp()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbxy;->zzg()V

    return-void
.end method

.method final synthetic zzq()Lcom/google/android/libraries/places/internal/zzbvr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    return-object p0
.end method

.method public final zzr()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzj:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbxi;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbxi;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzs(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzb:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbvr;->zzs(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxh;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxh;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;I)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbxy;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzt(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "message"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzb:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbvr;->zzt(Ljava/io/InputStream;)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxp;

    .line 4
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxp;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbxy;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzb:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzd:Lcom/google/android/libraries/places/internal/zzbvr;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzu()V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxq;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbxq;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbxy;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzv(Lcom/google/android/libraries/places/internal/zzbpm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzc:Lcom/google/android/libraries/places/internal/zzbvt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "compressor"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxy;->zzj:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbxj;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxj;-><init>(Lcom/google/android/libraries/places/internal/zzbxy;Lcom/google/android/libraries/places/internal/zzbpm;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
