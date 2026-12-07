.class final Lcom/google/android/libraries/places/internal/zzccn;
.super Ljava/io/FilterInputStream;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final zza:I

.field private final zzb:Lcom/google/android/libraries/places/internal/zzcgh;

.field private zzc:J

.field private zzd:J

.field private zze:J


# direct methods
.method constructor <init>(Ljava/io/InputStream;ILcom/google/android/libraries/places/internal/zzcgh;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zze:J

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzccn;->zza:I

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzb:Lcom/google/android/libraries/places/internal/zzcgh;

    return-void
.end method

.method private final zza()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzc:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzb:Lcom/google/android/libraries/places/internal/zzcgh;

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/google/android/libraries/places/internal/zzcgh;->zzl(J)V

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzc:J

    :cond_0
    return-void
.end method

.method private final zzb()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zza:I

    int-to-long v2, p0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Decompressed gRPC message exceeds maximum size "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbua;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 4
    throw v0
.end method


# virtual methods
.method public final declared-synchronized mark(I)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zze:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzccn;->zzb()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzccn;->zza()V

    return v0
.end method

.method public final read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzccn;->zzb()V

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzccn;->zza()V

    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zze:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zze:J

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mark not set"

    .line 3
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mark not supported"

    .line 2
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final skip(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccn;->zzd:J

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzccn;->zzb()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzccn;->zza()V

    return-wide p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
