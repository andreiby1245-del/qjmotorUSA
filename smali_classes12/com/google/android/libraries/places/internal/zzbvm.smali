.class final Lcom/google/android/libraries/places/internal/zzbvm;
.super Lcom/google/android/libraries/places/internal/zzbwi;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcgj;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbvp;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbvp;Lcom/google/android/libraries/places/internal/zzcle;Lcom/google/android/libraries/places/internal/zzcgj;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbvm;->zza:Lcom/google/android/libraries/places/internal/zzcgj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvm;->zzb:Lcom/google/android/libraries/places/internal/zzbvp;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbvq;->zzl()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwi;-><init>(Lcom/google/android/libraries/places/internal/zzbpv;)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvm;->zzb:Lcom/google/android/libraries/places/internal/zzbvp;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvp;->zzg()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbvm;->zza:Lcom/google/android/libraries/places/internal/zzcgj;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzcgj;->zza()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvp;->zzf()Lcom/google/android/libraries/places/internal/zzboz;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbvq;->zzi()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object v4

    .line 4
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/places/internal/zzbss;->zzd(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzboz;->zzb(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbzg;->zzh(Ljava/io/Closeable;)V

    .line 7
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 11
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvm;->zza:Lcom/google/android/libraries/places/internal/zzcgj;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbzg;->zzg(Lcom/google/android/libraries/places/internal/zzcgj;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvm;->zzb:Lcom/google/android/libraries/places/internal/zzbvp;

    .line 9
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    const-string v1, "Failed to read message."

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbvp;->zze(Lcom/google/android/libraries/places/internal/zzbtx;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvm;->zza:Lcom/google/android/libraries/places/internal/zzcgj;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbzg;->zzg(Lcom/google/android/libraries/places/internal/zzcgj;)V

    return-void
.end method
