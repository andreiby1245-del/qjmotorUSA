.class public final Lcom/google/android/libraries/places/internal/zzclx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzclp;


# instance fields
.field public final zza:Lcom/google/android/libraries/places/internal/zzcmc;

.field public final zzb:Lcom/google/android/libraries/places/internal/zzclo;

.field public zzc:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzcmc;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzclx;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzclx;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v3

    invoke-interface {v1, v0, v3, v4}, Lcom/google/android/libraries/places/internal/zzcmc;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcmc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v2, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    throw v2

    :cond_3
    :goto_2
    return-void
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzclx;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v2

    invoke-interface {v1, v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzcmc;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcmc;->flush()V

    return-void

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    .line 3
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x8

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "buffer("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclx;->zza()Lcom/google/android/libraries/places/internal/zzclp;

    return p1

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzv(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclo;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclx;->zza()Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzI([B)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzy([B)Lcom/google/android/libraries/places/internal/zzclo;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclx;->zza()Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzJ(I)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclx;->zza()Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzK(I)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzB(I)Lcom/google/android/libraries/places/internal/zzclo;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclx;->zza()Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzL(I)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzC(I)Lcom/google/android/libraries/places/internal/zzclo;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclx;->zza()Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzclp;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzi()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzclx;->zza:Lcom/google/android/libraries/places/internal/zzcmc;

    .line 2
    invoke-interface {v3, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcmc;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    .line 3
    :cond_0
    check-cast p0, Lcom/google/android/libraries/places/internal/zzclp;

    return-object p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    .line 4
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzc:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclx;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 1
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzclo;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclx;->zza()Lcom/google/android/libraries/places/internal/zzclp;

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
