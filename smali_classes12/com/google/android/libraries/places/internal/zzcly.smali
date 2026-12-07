.class public final Lcom/google/android/libraries/places/internal/zzcly;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzclq;


# instance fields
.field public final zza:Lcom/google/android/libraries/places/internal/zzcme;

.field public final zzb:Lcom/google/android/libraries/places/internal/zzclo;

.field public zzc:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzcme;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcly;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzc:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzc:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcme;->close()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzt(J)V

    :cond_0
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzc:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcme;->zza(Lcom/google/android/libraries/places/internal/zzclo;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zza:Lcom/google/android/libraries/places/internal/zzcme;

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

.method public final zza(Lcom/google/android/libraries/places/internal/zzclo;J)J
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_3

    .line 1
    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzc:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-nez v4, :cond_1

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    const-wide/16 v0, 0x2000

    invoke-interface {p0, v3, v0, v1}, Lcom/google/android/libraries/places/internal/zzcme;->zza(Lcom/google/android/libraries/places/internal/zzclo;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long p0, v0, v4

    if-nez p0, :cond_1

    return-wide v4

    .line 5
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v0

    .line 2
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 3
    invoke-virtual {v3, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzclo;->zza(Lcom/google/android/libraries/places/internal/zzclo;J)J

    move-result-wide p0

    return-wide p0

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_3
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "byteCount < 0: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzclo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    return-object p0
.end method

.method public final zzf()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzc:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzf()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcme;->zza(Lcom/google/android/libraries/places/internal/zzclo;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzg(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzc:Z

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcly;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzcme;->zza(Lcom/google/android/libraries/places/internal/zzclo;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "byteCount < 0: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzj()B
    .locals 2

    const-wide/16 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcly;->zzg(J)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzj()B

    move-result p0

    return p0
.end method

.method public final zzl()S
    .locals 2

    const-wide/16 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcly;->zzg(J)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzl()S

    move-result p0

    return p0
.end method

.method public final zzm()I
    .locals 2

    const-wide/16 v0, 0x4

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcly;->zzg(J)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzm()I

    move-result p0

    return p0
.end method

.method public final zzn(J)Lcom/google/android/libraries/places/internal/zzcls;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcly;->zzg(J)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzclo;->zzn(J)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object p0

    return-object p0
.end method

.method public final zzr(J)[B
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcly;->zzg(J)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzclo;->zzr(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final zzt(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzc:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcly;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v3

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcly;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzcme;->zza(Lcom/google/android/libraries/places/internal/zzclo;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v0

    .line 2
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 3
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzt(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
