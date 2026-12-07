.class final Lcom/google/android/libraries/places/internal/zzcie;
.super Lcom/google/android/libraries/places/internal/zzbur;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzclo;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzclo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbur;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcie;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcie;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzt(J)V

    return-void
.end method

.method public final zzf()I
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcie;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final zzg()I
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcie;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzj()B

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    invoke-virtual {p0}, Ljava/io/EOFException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzh(I)V
    .locals 2

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcie;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    int-to-long v0, p1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzt(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/io/EOFException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzi([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcie;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzclo;->zzs([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x19

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "EOF trying to read "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public final zzj(Ljava/io/OutputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-long v0, p2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcie;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzh(Ljava/io/OutputStream;J)Lcom/google/android/libraries/places/internal/zzclo;

    return-void
.end method

.method public final zzk(I)Lcom/google/android/libraries/places/internal/zzcdu;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcie;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    int-to-long v1, p1

    .line 2
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    new-instance p0, Lcom/google/android/libraries/places/internal/zzcie;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzcie;-><init>(Lcom/google/android/libraries/places/internal/zzclo;)V

    return-object p0
.end method
