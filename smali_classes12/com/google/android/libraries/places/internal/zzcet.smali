.class final Lcom/google/android/libraries/places/internal/zzcet;
.super Lcom/google/android/libraries/places/internal/zzbph;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field zzb:J

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzcfl;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzcfj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfl;Lcom/google/android/libraries/places/internal/zzcfj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcet;->zzc:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbph;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcet;->zzd:Lcom/google/android/libraries/places/internal/zzcfj;

    return-void
.end method


# virtual methods
.method public final zza(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcet;->zzc:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzK()Ljava/lang/Object;

    move-result-object v1

    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcet;->zzd:Lcom/google/android/libraries/places/internal/zzcfj;

    iget-boolean v3, v2, Lcom/google/android/libraries/places/internal/zzcfj;->zzb:Z

    if-eqz v3, :cond_1

    goto :goto_3

    .line 10
    :cond_1
    iget-wide v3, p0, Lcom/google/android/libraries/places/internal/zzcet;->zzb:J

    add-long/2addr v3, p1

    iput-wide v3, p0, Lcom/google/android/libraries/places/internal/zzcet;->zzb:J

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzW()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gtz p1, :cond_2

    .line 9
    monitor-exit v1

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzM()J

    move-result-wide p1

    cmp-long p1, v3, p1

    const/4 p2, 0x1

    if-lez p1, :cond_3

    iput-boolean p2, v2, Lcom/google/android/libraries/places/internal/zzcfj;->zzc:Z

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzL()Lcom/google/android/libraries/places/internal/zzceu;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzW()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 4
    invoke-virtual {p1, v3, v4}, Lcom/google/android/libraries/places/internal/zzceu;->zza(J)J

    move-result-wide v3

    iget-wide p0, p0, Lcom/google/android/libraries/places/internal/zzcet;->zzb:J

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzcfl;->zzX(J)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzN()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-lez p0, :cond_4

    iput-boolean p2, v2, Lcom/google/android/libraries/places/internal/zzcfj;->zzc:Z

    .line 9
    :cond_4
    :goto_0
    iget-boolean p0, v2, Lcom/google/android/libraries/places/internal/zzcfj;->zzc:Z

    if-eqz p0, :cond_5

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzcfl;->zzo(Lcom/google/android/libraries/places/internal/zzcfj;)Ljava/lang/Runnable;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    .line 7
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_6

    .line 8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_2
    return-void

    .line 10
    :cond_7
    :goto_3
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
