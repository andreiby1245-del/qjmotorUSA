.class final Lcom/google/android/libraries/places/internal/zzcgx;
.super Lcom/google/android/libraries/places/internal/zzchb;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzchc;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzchc;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcgx;->zza:Lcom/google/android/libraries/places/internal/zzchc;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzchb;-><init>(Lcom/google/android/libraries/places/internal/zzchc;[B)V

    .line 2
    sget p0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    .line 2
    sget v1, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcgx;->zza:Lcom/google/android/libraries/places/internal/zzchc;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzchc;->zzd()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzchc;->zze()Lcom/google/android/libraries/places/internal/zzclo;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzchc;->zze()Lcom/google/android/libraries/places/internal/zzclo;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzclo;->zzi()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzclo;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzchc;->zzg(Z)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzchc;->zzm()I

    move-result v1

    .line 5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgx;->zza:Lcom/google/android/libraries/places/internal/zzchc;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchc;->zzi()Lcom/google/android/libraries/places/internal/zzcmc;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v3

    .line 6
    invoke-interface {v2, v0, v3, v4}, Lcom/google/android/libraries/places/internal/zzcmc;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchc;->zzd()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchc;->zzm()I

    move-result v2

    sub-int/2addr v2, v1

    .line 7
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzchc;->zzn(I)V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
