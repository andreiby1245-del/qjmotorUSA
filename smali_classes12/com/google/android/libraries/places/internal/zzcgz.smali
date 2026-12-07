.class final Lcom/google/android/libraries/places/internal/zzcgz;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzchc;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzchc;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcgz;->zza:Lcom/google/android/libraries/places/internal/zzchc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcgz;->zza:Lcom/google/android/libraries/places/internal/zzchc;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchc;->zzi()Lcom/google/android/libraries/places/internal/zzcmc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchc;->zze()Lcom/google/android/libraries/places/internal/zzclo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchc;->zzi()Lcom/google/android/libraries/places/internal/zzcmc;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchc;->zze()Lcom/google/android/libraries/places/internal/zzclo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchc;->zze()Lcom/google/android/libraries/places/internal/zzclo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzcmc;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcgz;->zza:Lcom/google/android/libraries/places/internal/zzchc;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzchc;->zzf()Lcom/google/android/libraries/places/internal/zzchd;

    move-result-object v1

    .line 2
    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    .line 1
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcgz;->zza:Lcom/google/android/libraries/places/internal/zzchc;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchc;->zzi()Lcom/google/android/libraries/places/internal/zzcmc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchc;->zzi()Lcom/google/android/libraries/places/internal/zzcmc;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcmc;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcgz;->zza:Lcom/google/android/libraries/places/internal/zzchc;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzchc;->zzf()Lcom/google/android/libraries/places/internal/zzchd;

    move-result-object v1

    .line 4
    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    .line 3
    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcgz;->zza:Lcom/google/android/libraries/places/internal/zzchc;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchc;->zzj()Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchc;->zzj()Ljava/net/Socket;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    return-void

    :catch_2
    move-exception v0

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgz;->zza:Lcom/google/android/libraries/places/internal/zzchc;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchc;->zzf()Lcom/google/android/libraries/places/internal/zzchd;

    move-result-object p0

    .line 6
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method
