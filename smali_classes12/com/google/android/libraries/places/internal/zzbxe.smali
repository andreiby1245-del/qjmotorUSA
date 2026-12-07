.class final Lcom/google/android/libraries/places/internal/zzbxe;
.super Lcom/google/android/libraries/places/internal/zzbxy;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbxg;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbrp;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbpv;

.field private final zzd:[Lcom/google/android/libraries/places/internal/zzbph;

.field private volatile zze:Lcom/google/android/libraries/places/internal/zzbtx;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbxg;Lcom/google/android/libraries/places/internal/zzbrp;[Lcom/google/android/libraries/places/internal/zzbph;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zza:Lcom/google/android/libraries/places/internal/zzbxg;

    const-string p1, "connecting_and_lb"

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxy;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbpv;->zza()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzb:Lcom/google/android/libraries/places/internal/zzbrp;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzd:[Lcom/google/android/libraries/places/internal/zzbph;

    return-void
.end method


# virtual methods
.method protected final zze(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzd:[Lcom/google/android/libraries/places/internal/zzbph;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/internal/zzbvu;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbpv;->zzb()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzb:Lcom/google/android/libraries/places/internal/zzbrp;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrp;->zzc()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrp;->zzb()Lcom/google/android/libraries/places/internal/zzbsn;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrp;->zza()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzd:[Lcom/google/android/libraries/places/internal/zzbph;

    .line 2
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/google/android/libraries/places/internal/zzbvu;->zzb(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;[Lcom/google/android/libraries/places/internal/zzbph;)Lcom/google/android/libraries/places/internal/zzbvr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzbpv;->zzc(Lcom/google/android/libraries/places/internal/zzbpv;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxy;->zzo(Lcom/google/android/libraries/places/internal/zzbvr;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzc:Lcom/google/android/libraries/places/internal/zzbpv;

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzbpv;->zzc(Lcom/google/android/libraries/places/internal/zzbpv;)V

    .line 4
    throw p1
.end method

.method final synthetic zzh()Lcom/google/android/libraries/places/internal/zzbrp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzb:Lcom/google/android/libraries/places/internal/zzbrp;

    return-object p0
.end method

.method final synthetic zzi()[Lcom/google/android/libraries/places/internal/zzbph;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzd:[Lcom/google/android/libraries/places/internal/zzbph;

    return-object p0
.end method

.method final synthetic zzj(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zze:Lcom/google/android/libraries/places/internal/zzbtx;

    return-void
.end method

.method public final zzl(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxy;->zzl(Lcom/google/android/libraries/places/internal/zzbtx;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zza:Lcom/google/android/libraries/places/internal/zzbxg;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzh()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzk()Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzn()Ljava/util/Collection;

    move-result-object v1

    .line 2
    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzf()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzi()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzj()Ljava/lang/Runnable;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzo()Lcom/google/android/libraries/places/internal/zzbxf;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbxf;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzi()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzk()Ljava/lang/Runnable;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzl(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zza:Lcom/google/android/libraries/places/internal/zzbxg;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbxg;->zzi()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void

    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final zzn(Lcom/google/android/libraries/places/internal/zzbzm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zzb:Lcom/google/android/libraries/places/internal/zzbrp;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrp;->zza()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbov;->zzk()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wait_for_ready"

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbzm;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbzm;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxe;->zze:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Last Pick Failure"

    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzbzm;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbzm;

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxy;->zzn(Lcom/google/android/libraries/places/internal/zzbzm;)V

    return-void
.end method
