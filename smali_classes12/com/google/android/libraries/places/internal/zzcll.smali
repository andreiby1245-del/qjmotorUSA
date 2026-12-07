.class public final Lcom/google/android/libraries/places/internal/zzcll;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcmc;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcmc;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcln;Lcom/google/android/libraries/places/internal/zzcmc;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcll;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcll;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcmc;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    return-void

    :catch_0
    move-exception p0

    .line 2
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    .line 4
    throw p0
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcll;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcmc;->flush()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    return-void

    :catch_0
    move-exception p0

    .line 2
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    .line 4
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcll;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AsyncTimeout.sink("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzclk;->zza(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_2

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    const-wide/32 v3, 0x10000

    cmp-long v3, v0, v3

    if-gez v3, :cond_1

    .line 3
    iget v3, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    iget v4, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, p2

    if-ltz v3, :cond_0

    move-wide v0, p2

    goto :goto_2

    .line 4
    :cond_0
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzclz;->zzf:Lcom/google/android/libraries/places/internal/zzclz;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_2
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcll;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    .line 5
    :try_start_0
    invoke-interface {v2, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzcmc;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    sub-long/2addr p2, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 7
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    .line 8
    throw p0

    :cond_2
    return-void
.end method
