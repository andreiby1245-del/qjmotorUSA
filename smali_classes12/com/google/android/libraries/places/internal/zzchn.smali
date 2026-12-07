.class final Lcom/google/android/libraries/places/internal/zzchn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbun;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzchp;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzchp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchn;->zza:Lcom/google/android/libraries/places/internal/zzchp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbsn;[B)V
    .locals 3

    .line 1
    sget p2, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    const-string p2, "/"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchn;->zza:Lcom/google/android/libraries/places/internal/zzchp;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchp;->zzF()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbss;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchp;->zzJ()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcho;->zzO()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchp;->zzJ()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcho;->zzN(Lcom/google/android/libraries/places/internal/zzbsn;Ljava/lang/String;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzcgv;ZZI)V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzchp;->zzE()Lcom/google/android/libraries/places/internal/zzclo;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzcig;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcig;->zze()Lcom/google/android/libraries/places/internal/zzclo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v0

    long-to-int v0, v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchn;->zza:Lcom/google/android/libraries/places/internal/zzchp;

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzchp;->zzB(Lcom/google/android/libraries/places/internal/zzchp;I)V

    .line 2
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchn;->zza:Lcom/google/android/libraries/places/internal/zzchp;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchp;->zzJ()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcho;->zzO()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchp;->zzJ()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcho;->zzM(Lcom/google/android/libraries/places/internal/zzclo;ZZ)V

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzchp;->zzC(Lcom/google/android/libraries/places/internal/zzchp;)Lcom/google/android/libraries/places/internal/zzcgr;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/places/internal/zzcgr;->zzc(I)V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchn;->zza:Lcom/google/android/libraries/places/internal/zzchp;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchp;->zzJ()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcho;->zzO()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchp;->zzJ()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/libraries/places/internal/zzcho;->zzL(Lcom/google/android/libraries/places/internal/zzbtx;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
