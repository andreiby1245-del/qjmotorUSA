.class final Lcom/google/android/libraries/places/internal/zzaza;
.super Lcom/google/android/libraries/places/internal/zzboz;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field zza:Z

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzaze;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzboz;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzaze;Lcom/google/android/libraries/places/internal/zzboz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzb:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzboz;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzaza;->zza:Z

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzc:Lcom/google/android/libraries/places/internal/zzboz;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayz;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzayz;-><init>(Lcom/google/android/libraries/places/internal/zzaza;Lcom/google/android/libraries/places/internal/zzbsn;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzb:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzq()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayw;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzayw;-><init>(Lcom/google/android/libraries/places/internal/zzaza;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzb:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzq()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayx;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzayx;-><init>(Lcom/google/android/libraries/places/internal/zzaza;Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzb:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzq()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzd()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayy;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzayy;-><init>(Lcom/google/android/libraries/places/internal/zzaza;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzb:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzq()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final synthetic zze(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zza:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzc:Lcom/google/android/libraries/places/internal/zzboz;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzboz;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)V

    :cond_0
    return-void
.end method

.method final synthetic zzf(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zza:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzc:Lcom/google/android/libraries/places/internal/zzboz;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzboz;->zzb(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zza:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzc:Lcom/google/android/libraries/places/internal/zzboz;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzboz;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zza:Z

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzb:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzs()Lcom/google/android/libraries/places/internal/zzazc;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazc;->zza()V

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zza:Z

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzb:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzs()Lcom/google/android/libraries/places/internal/zzazc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazc;->zza()V

    .line 3
    throw p1

    :cond_0
    return-void
.end method

.method final synthetic zzh()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zza:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaza;->zzc:Lcom/google/android/libraries/places/internal/zzboz;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzboz;->zzd()V

    :cond_0
    return-void
.end method
