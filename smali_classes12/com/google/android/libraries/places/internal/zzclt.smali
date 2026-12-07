.class final Lcom/google/android/libraries/places/internal/zzclt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcme;


# instance fields
.field private final zza:Ljava/io/InputStream;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzcmg;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/google/android/libraries/places/internal/zzcmg;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzclt;->zza:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzclt;->zzb:Lcom/google/android/libraries/places/internal/zzcmg;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclt;->zza:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclt;->zza:Ljava/io/InputStream;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x8

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "source("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzclo;J)J
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzclt;->zzb:Lcom/google/android/libraries/places/internal/zzcmg;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcmg;->zzb()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzE(I)Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object v0

    .line 3
    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    rsub-int v1, v1, 0x2000

    int-to-long v1, v1

    .line 4
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclt;->zza:Ljava/io/InputStream;

    .line 5
    iget-object p3, v0, Lcom/google/android/libraries/places/internal/zzclz;->zza:[B

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    invoke-virtual {p0, p3, v1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    const/4 p2, -0x1

    if-ne p0, p2, :cond_1

    .line 6
    iget p0, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzb:I

    iget p2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    if-ne p0, p2, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclz;->zzb()Lcom/google/android/libraries/places/internal/zzclz;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/places/internal/zzclo;->zza:Lcom/google/android/libraries/places/internal/zzclz;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcma;->zzb(Lcom/google/android/libraries/places/internal/zzclz;)V

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0

    .line 9
    :cond_1
    iget p2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    add-int/2addr p2, p0

    iput p2, v0, Lcom/google/android/libraries/places/internal/zzclz;->zzc:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide p2

    int-to-long v0, p0

    add-long/2addr p2, v0

    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzclo;->zzd(J)V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzclv;->zza(Ljava/lang/AssertionError;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    new-instance p1, Ljava/io/IOException;

    .line 12
    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 13
    :cond_2
    throw p0
.end method
