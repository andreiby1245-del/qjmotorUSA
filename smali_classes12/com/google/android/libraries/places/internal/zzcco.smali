.class public final Lcom/google/android/libraries/places/internal/zzcco;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/io/Closeable;
.implements Lcom/google/android/libraries/places/internal/zzbwj;


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzccl;

.field private zzb:I

.field private final zzc:Lcom/google/android/libraries/places/internal/zzcgh;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzcgr;

.field private zze:Lcom/google/android/libraries/places/internal/zzbpz;

.field private zzf:I

.field private zzg:Z

.field private zzh:Lcom/google/android/libraries/places/internal/zzbwd;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbwd;

.field private zzj:J

.field private zzk:Z

.field private zzl:I

.field private zzm:I

.field private zzn:Z

.field private volatile zzo:Z

.field private zzp:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzccl;Lcom/google/android/libraries/places/internal/zzbpz;ILcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzp:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzf:I

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwd;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbwd;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzi:Lcom/google/android/libraries/places/internal/zzbwd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzk:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzl:I

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzn:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzo:Z

    const-string v0, "sink"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzccl;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zza:Lcom/google/android/libraries/places/internal/zzccl;

    const-string p1, "decompressor"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbpz;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zze:Lcom/google/android/libraries/places/internal/zzbpz;

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzb:I

    const-string p1, "statsTraceCtx"

    .line 4
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcgh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzc:Lcom/google/android/libraries/places/internal/zzcgh;

    const-string p1, "transportTracer"

    .line 5
    invoke-static {p5, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcgr;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzd:Lcom/google/android/libraries/places/internal/zzcgr;

    return-void
.end method

.method private final zzh()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzi:Lcom/google/android/libraries/places/internal/zzbwd;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbwd;->zzf()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzi()V
    .locals 13

    .line 39
    const-string v0, "Invalid state: "

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzk:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzk:Z

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-wide v3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzj:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    .line 40
    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    if-nez v4, :cond_2

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbwd;

    .line 1
    invoke-direct {v4}, Lcom/google/android/libraries/places/internal/zzbwd;-><init>()V

    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    move v4, v2

    :goto_1
    :try_start_2
    iget v5, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzf:I

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 2
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbwd;->zzf()I

    move-result v6

    sub-int/2addr v5, v6

    if-lez v5, :cond_6

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzi:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 3
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbwd;->zzf()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v6, :cond_5

    if-lez v4, :cond_3

    :try_start_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zza:Lcom/google/android/libraries/places/internal/zzccl;

    .line 6
    invoke-interface {v0, v4}, Lcom/google/android/libraries/places/internal/zzccl;->zzD(I)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzp:I

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzc:Lcom/google/android/libraries/places/internal/zzcgh;

    int-to-long v5, v4

    .line 7
    invoke-virtual {v0, v5, v6}, Lcom/google/android/libraries/places/internal/zzcgh;->zzm(J)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzm:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzm:I

    .line 39
    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzn:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcco;->zzh()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcco;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    iput-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzk:Z

    return-void

    .line 7
    :cond_5
    :try_start_4
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzi:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 4
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbwd;->zzf()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzi:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 5
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/places/internal/zzbwd;->zzk(I)Lcom/google/android/libraries/places/internal/zzcdu;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/places/internal/zzbwd;->zze(Lcom/google/android/libraries/places/internal/zzcdu;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_6
    if-lez v4, :cond_7

    :try_start_5
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzcco;->zza:Lcom/google/android/libraries/places/internal/zzccl;

    .line 6
    invoke-interface {v5, v4}, Lcom/google/android/libraries/places/internal/zzccl;->zzD(I)V

    iget v5, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzp:I

    if-ne v5, v3, :cond_7

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzc:Lcom/google/android/libraries/places/internal/zzcgh;

    int-to-long v6, v4

    .line 7
    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/places/internal/zzcgh;->zzm(J)V

    iget v5, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzm:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzm:I

    :cond_7
    iget v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzp:I

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_11

    if-eqz v5, :cond_d

    if-eq v5, v1, :cond_9

    new-instance v3, Ljava/lang/AssertionError;

    if-eq v4, v1, :cond_8

    const-string v1, "BODY"

    goto :goto_3

    .line 25
    :cond_8
    const-string v1, "HEADER"

    .line 7
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0xf

    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v3

    .line 15
    :cond_9
    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzc:Lcom/google/android/libraries/places/internal/zzcgh;

    iget v8, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzl:I

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzm:I

    int-to-long v9, v3

    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzg:Z

    const-wide/16 v4, -0x1

    if-eq v1, v3, :cond_a

    move-wide v11, v9

    goto :goto_4

    :cond_a
    move-wide v11, v4

    .line 16
    :goto_4
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/libraries/places/internal/zzcgh;->zzi(IJJ)V

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzm:I

    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzg:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zze:Lcom/google/android/libraries/places/internal/zzbpz;

    sget-object v8, Lcom/google/android/libraries/places/internal/zzbpk;->zza:Lcom/google/android/libraries/places/internal/zzbpl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eq v3, v8, :cond_b

    .line 37
    :try_start_6
    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 20
    sget v9, Lcom/google/android/libraries/places/internal/zzcdx;->zza:I

    new-instance v9, Lcom/google/android/libraries/places/internal/zzcdv;

    .line 21
    invoke-direct {v9, v8}, Lcom/google/android/libraries/places/internal/zzcdv;-><init>(Lcom/google/android/libraries/places/internal/zzcdu;)V

    .line 20
    invoke-interface {v3, v9}, Lcom/google/android/libraries/places/internal/zzbpz;->zzc(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v8, Lcom/google/android/libraries/places/internal/zzccn;

    iget v9, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzb:I

    .line 22
    invoke-direct {v8, v3, v9, v7}, Lcom/google/android/libraries/places/internal/zzccn;-><init>(Ljava/io/InputStream;ILcom/google/android/libraries/places/internal/zzcgh;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catch_0
    move-exception v0

    .line 25
    :try_start_7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 35
    :cond_b
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v1, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbua;

    .line 36
    invoke-direct {v1, v0, v6}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 37
    throw v1

    .line 23
    :cond_c
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbwd;->zzf()I

    move-result v3

    int-to-long v8, v3

    invoke-virtual {v7, v8, v9}, Lcom/google/android/libraries/places/internal/zzcgh;->zzl(J)V

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 18
    sget v7, Lcom/google/android/libraries/places/internal/zzcdx;->zza:I

    new-instance v8, Lcom/google/android/libraries/places/internal/zzcdv;

    .line 19
    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzcdv;-><init>(Lcom/google/android/libraries/places/internal/zzcdu;)V

    .line 22
    :goto_5
    iput-object v6, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zza:Lcom/google/android/libraries/places/internal/zzccl;

    new-instance v7, Lcom/google/android/libraries/places/internal/zzccm;

    invoke-direct {v7, v8, v6}, Lcom/google/android/libraries/places/internal/zzccm;-><init>(Ljava/io/InputStream;[B)V

    .line 23
    invoke-interface {v3, v7}, Lcom/google/android/libraries/places/internal/zzccl;->zzn(Lcom/google/android/libraries/places/internal/zzcgj;)V

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzp:I

    const/4 v3, 0x5

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzf:I

    iget-wide v6, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzj:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzj:J

    goto/16 :goto_0

    .line 38
    :cond_d
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbwd;->zzg()I

    move-result v4

    and-int/lit16 v5, v4, 0xfe

    if-nez v5, :cond_10

    and-int/lit8 v4, v4, 0x1

    if-eq v1, v4, :cond_e

    move v4, v2

    goto :goto_6

    :cond_e
    move v4, v1

    .line 28
    :goto_6
    iput-boolean v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzg:Z

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    const/4 v5, 0x4

    .line 9
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzbur;->zzd(I)V

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbur;->zzg()I

    move-result v5

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbur;->zzg()I

    move-result v7

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbur;->zzg()I

    move-result v8

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbur;->zzg()I

    move-result v4

    shl-int/lit8 v5, v5, 0x18

    shl-int/lit8 v7, v7, 0x10

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v5, v7

    or-int/2addr v5, v8

    or-int/2addr v4, v5

    iput v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzf:I

    if-ltz v4, :cond_f

    iget v5, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzb:I

    if-gt v4, v5, :cond_f

    .line 33
    iget v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzl:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzl:I

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzc:Lcom/google/android/libraries/places/internal/zzcgh;

    .line 14
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zzcgh;->zzg(I)V

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzd:Lcom/google/android/libraries/places/internal/zzcgr;

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcgr;->zzd()V

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzp:I

    goto/16 :goto_0

    .line 29
    :cond_f
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "gRPC message exceeds maximum size %d: %d"

    iget v4, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzb:I

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzf:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 31
    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbua;

    .line 32
    invoke-direct {v1, v0, v6}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 33
    throw v1

    .line 26
    :cond_10
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v1, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbua;

    .line 27
    invoke-direct {v1, v0, v6}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 28
    throw v1

    .line 25
    :cond_11
    throw v6

    :catchall_1
    move-exception v0

    move v4, v2

    :goto_7
    if-lez v4, :cond_12

    .line 41
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zza:Lcom/google/android/libraries/places/internal/zzccl;

    .line 6
    invoke-interface {v1, v4}, Lcom/google/android/libraries/places/internal/zzccl;->zzD(I)V

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzp:I

    if-ne v1, v3, :cond_12

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzc:Lcom/google/android/libraries/places/internal/zzcgh;

    int-to-long v5, v4

    .line 7
    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzcgh;->zzm(J)V

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzm:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzm:I

    .line 24
    :cond_12
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    .line 19
    iput-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzk:Z

    .line 41
    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcco;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbwd;->zzf()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzi:Lcom/google/android/libraries/places/internal/zzbwd;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbur;->close()V

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbur;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzi:Lcom/google/android/libraries/places/internal/zzbwd;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zza:Lcom/google/android/libraries/places/internal/zzccl;

    .line 4
    invoke-interface {p0, v1}, Lcom/google/android/libraries/places/internal/zzccl;->zzb(Z)V

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzi:Lcom/google/android/libraries/places/internal/zzbwd;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzh:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 3
    throw v1
.end method

.method public final zza(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzb:I

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbpz;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    const-string v1, "Already set full stream decompressor"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass an empty decompressor"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbpz;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zze:Lcom/google/android/libraries/places/internal/zzbpz;

    return-void
.end method

.method public final zzc(I)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    const-string v1, "numMessages must be > 0"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcco;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzj:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzj:J

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcco;->zzi()V

    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzcdu;)V
    .locals 2

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcco;->zzg()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzn:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzi:Lcom/google/android/libraries/places/internal/zzbwd;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbwd;->zze(Lcom/google/android/libraries/places/internal/zzcdu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcco;->zzi()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcdu;->close()V

    return-void

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcdu;->close()V

    .line 5
    :cond_1
    throw p0
.end method

.method public final zze()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcco;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzcco;->zzh()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcco;->close()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzn:Z

    return-void
.end method

.method final zzf(Lcom/google/android/libraries/places/internal/zzccl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcco;->zza:Lcom/google/android/libraries/places/internal/zzccl;

    return-void
.end method

.method public final zzg()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcco;->zzi:Lcom/google/android/libraries/places/internal/zzbwd;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
