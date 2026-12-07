.class public final Lcom/google/android/libraries/places/internal/zzccs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbyw;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzccr;

.field private zzb:I

.field private zzc:Lcom/google/android/libraries/places/internal/zzcgv;

.field private zzd:I

.field private zze:Lcom/google/android/libraries/places/internal/zzbpm;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzccq;

.field private final zzg:Ljava/nio/ByteBuffer;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzcgw;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzcgh;

.field private zzj:Z

.field private zzk:I

.field private zzl:I

.field private zzm:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzccr;Lcom/google/android/libraries/places/internal/zzcgw;Lcom/google/android/libraries/places/internal/zzcgh;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzb:I

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpk;->zza:Lcom/google/android/libraries/places/internal/zzbpl;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zze:Lcom/google/android/libraries/places/internal/zzbpm;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzccq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzccq;-><init>(Lcom/google/android/libraries/places/internal/zzccs;[B)V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzf:Lcom/google/android/libraries/places/internal/zzccq;

    const/4 v1, 0x5

    .line 2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzg:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzl:I

    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzccr;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zza:Lcom/google/android/libraries/places/internal/zzccr;

    const-string p1, "bufferAllocator"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcgw;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzh:Lcom/google/android/libraries/places/internal/zzcgw;

    const-string p1, "statsTraceCtx"

    .line 5
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcgh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzi:Lcom/google/android/libraries/places/internal/zzcgh;

    return-void
.end method

.method private final zzi(Lcom/google/android/libraries/places/internal/zzccp;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzccp;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzb:I

    if-ltz v1, :cond_1

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzb:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "message too large %d > %d"

    .line 12
    invoke-static {p2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbua;

    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 15
    throw p1

    .line 1
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzg:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 3
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzh:Lcom/google/android/libraries/places/internal/zzcgw;

    const/4 v2, 0x5

    .line 4
    invoke-interface {p2, v2}, Lcom/google/android/libraries/places/internal/zzcgw;->zza(I)Lcom/google/android/libraries/places/internal/zzcgv;

    move-result-object p2

    .line 5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {p2, v2, v3, v1}, Lcom/google/android/libraries/places/internal/zzcgv;->zza([BII)V

    if-nez v0, :cond_2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zza:Lcom/google/android/libraries/places/internal/zzccr;

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzk:I

    add-int/lit8 v2, v2, -0x1

    .line 6
    invoke-interface {v1, p2, v3, v3, v2}, Lcom/google/android/libraries/places/internal/zzccr;->zzj(Lcom/google/android/libraries/places/internal/zzcgv;ZZI)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzk:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzccp;->zzb()Ljava/util/List;

    move-result-object p1

    move p2, v3

    .line 7
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge p2, v2, :cond_3

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzcgv;

    invoke-interface {v1, v2, v3, v3, v3}, Lcom/google/android/libraries/places/internal/zzccr;->zzj(Lcom/google/android/libraries/places/internal/zzcgv;ZZI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcgv;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    int-to-long p1, v0

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzm:J

    return-void
.end method

.method private static zzj(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbqc;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbqc;->zza(Ljava/io/OutputStream;)I

    move-result p0

    return p0
.end method

.method private final zzk([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgv;->zzc()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, v1}, Lcom/google/android/libraries/places/internal/zzccs;->zzl(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzd:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "knownLengthPendingAllocation reached 0"

    .line 2
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzh:Lcom/google/android/libraries/places/internal/zzcgw;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzd:I

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzcgw;->zza(I)Lcom/google/android/libraries/places/internal/zzcgv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzd:I

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgv;->zzc()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzd:I

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgv;->zzc()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    .line 6
    invoke-interface {v1, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzcgv;->zza([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final zzl(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzk:I

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzccs;->zza:Lcom/google/android/libraries/places/internal/zzccr;

    invoke-interface {v2, v0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzccr;->zzj(Lcom/google/android/libraries/places/internal/zzcgv;ZZI)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzk:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/io/InputStream;)V
    .locals 11

    .line 1
    const-string v1, "Failed to frame message"

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzj:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzk:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzk:I

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzl:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzl:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzm:J

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzi:Lcom/google/android/libraries/places/internal/zzcgh;

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzcgh;->zzf(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zze:Lcom/google/android/libraries/places/internal/zzbpm;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbpk;->zza:Lcom/google/android/libraries/places/internal/zzbpl;

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/libraries/places/internal/zzbua; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "message too large %d > %d"

    const/4 v7, -0x1

    if-eqz v5, :cond_2

    if-eq v0, v3, :cond_2

    :try_start_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzccp;

    .line 3
    invoke-direct {v0, p0, v4}, Lcom/google/android/libraries/places/internal/zzccp;-><init>(Lcom/google/android/libraries/places/internal/zzccs;[B)V

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzccs;->zze:Lcom/google/android/libraries/places/internal/zzbpm;

    .line 4
    invoke-interface {v3, v0}, Lcom/google/android/libraries/places/internal/zzbpm;->zzb(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/libraries/places/internal/zzbua; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 5
    :try_start_2
    invoke-static {p1, v3}, Lcom/google/android/libraries/places/internal/zzccs;->zzj(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzb:I

    if-ltz v3, :cond_1

    if-gt p1, v3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzb:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 11
    invoke-static {v2, v6, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbua;

    .line 13
    invoke-direct {p1, p0, v4}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 14
    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/places/internal/zzccs;->zzi(Lcom/google/android/libraries/places/internal/zzccp;Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 7
    throw p0

    :cond_2
    const/4 v0, 0x0

    if-eq v5, v7, :cond_5

    int-to-long v2, v5

    .line 41
    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzm:J

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzb:I

    if-ltz v2, :cond_4

    if-gt v5, v2, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzb:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 21
    invoke-static {v0, v6, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbua;

    .line 23
    invoke-direct {p1, p0, v4}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 24
    throw p1

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzg:Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v5, 0x5

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzd:I

    .line 17
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-direct {p0, v3, v0, v2}, Lcom/google/android/libraries/places/internal/zzccs;->zzk([BII)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzf:Lcom/google/android/libraries/places/internal/zzccq;

    .line 18
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzccs;->zzj(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/google/android/libraries/places/internal/zzccp;

    .line 25
    invoke-direct {v2, p0, v4}, Lcom/google/android/libraries/places/internal/zzccp;-><init>(Lcom/google/android/libraries/places/internal/zzccs;[B)V

    .line 26
    invoke-static {p1, v2}, Lcom/google/android/libraries/places/internal/zzccs;->zzj(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    .line 27
    invoke-direct {p0, v2, v0}, Lcom/google/android/libraries/places/internal/zzccs;->zzi(Lcom/google/android/libraries/places/internal/zzccp;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/libraries/places/internal/zzbua; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    if-eq v5, v7, :cond_7

    if-ne p1, v5, :cond_6

    goto :goto_3

    .line 42
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Message length inaccurate %s != %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 43
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbua;

    .line 44
    invoke-direct {p1, p0, v4}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 43
    throw p1

    :cond_7
    :goto_3
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzi:Lcom/google/android/libraries/places/internal/zzcgh;

    int-to-long v9, p1

    .line 39
    invoke-virtual {v5, v9, v10}, Lcom/google/android/libraries/places/internal/zzcgh;->zzj(J)V

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzm:J

    .line 40
    invoke-virtual {v5, v0, v1}, Lcom/google/android/libraries/places/internal/zzcgh;->zzk(J)V

    iget v6, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzl:I

    iget-wide v7, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzm:J

    .line 41
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/libraries/places/internal/zzcgh;->zzh(IJJ)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 28
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 29
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbua;

    .line 31
    invoke-direct {p1, p0, v4}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 32
    throw p1

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 33
    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 34
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 35
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbua;

    .line 37
    invoke-direct {p1, p0, v4}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 38
    throw p1

    .line 27
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Framer already closed"

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgv;->zzd()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzccs;->zzl(ZZ)V

    :cond_0
    return-void
.end method

.method public final zzc()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzj:Z

    return p0
.end method

.method public final zzd()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzj:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzj:Z

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzcgv;->zzd()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    :cond_0
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/places/internal/zzccs;->zzl(ZZ)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic zze(Lcom/google/android/libraries/places/internal/zzbpm;)Lcom/google/android/libraries/places/internal/zzbyw;
    .locals 1

    .line 1
    const-string v0, "Can\'t pass an empty compressor"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbpm;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zze:Lcom/google/android/libraries/places/internal/zzbpm;

    return-object p0
.end method

.method public final zzf(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzb:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzb:I

    return-void
.end method

.method final synthetic zzg([BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzccs;->zzk([BII)V

    return-void
.end method

.method final synthetic zzh()Lcom/google/android/libraries/places/internal/zzcgw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzccs;->zzh:Lcom/google/android/libraries/places/internal/zzcgw;

    return-object p0
.end method
