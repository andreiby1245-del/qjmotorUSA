.class final Lcom/google/android/libraries/places/internal/zzcim;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzcik;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzcjh;

.field private zzc:I

.field private final zzd:Lcom/google/android/libraries/places/internal/zzcij;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzcik;Lcom/google/android/libraries/places/internal/zzcjh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "transport"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcik;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcim;->zza:Lcom/google/android/libraries/places/internal/zzcik;

    const-string p1, "frameWriter"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcjh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzb:Lcom/google/android/libraries/places/internal/zzcjh;

    const p1, 0xffff

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzc:I

    new-instance p2, Lcom/google/android/libraries/places/internal/zzcij;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-direct {p2, p0, v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzcij;-><init>(Lcom/google/android/libraries/places/internal/zzcim;IILcom/google/android/libraries/places/internal/zzcii;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzd:Lcom/google/android/libraries/places/internal/zzcij;

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 4

    if-ltz p1, :cond_2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzc:I

    sub-int v0, p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzc:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcim;->zza:Lcom/google/android/libraries/places/internal/zzcik;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcik;->zzn()[Lcom/google/android/libraries/places/internal/zzcij;

    move-result-object p0

    array-length p1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, p0, v2

    .line 3
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzcij;->zzf(I)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid initial window size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzcij;I)I
    .locals 2
    .param p1    # Lcom/google/android/libraries/places/internal/zzcij;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzd:Lcom/google/android/libraries/places/internal/zzcij;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzcij;->zzf(I)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcim;->zzf()V

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzcij;->zzf(I)I

    move-result p2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcil;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcil;-><init>([B)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcij;->zzg()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzcij;->zzi(ILcom/google/android/libraries/places/internal/zzcil;)I

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcil;->zza()Z

    move-result p1

    if-nez p1, :cond_1

    return p2

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcim;->zzd()V

    return p2
.end method

.method public final zzc(ZLcom/google/android/libraries/places/internal/zzcij;Lcom/google/android/libraries/places/internal/zzclo;Z)V
    .locals 4

    .line 1
    const-string v0, "source"

    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzcij;->zzg()I

    move-result v0

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzcij;->zzh()Z

    move-result v1

    .line 4
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v2

    long-to-int v2, v2

    if-nez v1, :cond_0

    if-lt v0, v2, :cond_0

    .line 7
    invoke-virtual {p2, p3, v2, p1}, Lcom/google/android/libraries/places/internal/zzcij;->zzj(Lcom/google/android/libraries/places/internal/zzclo;IZ)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    if-lez v0, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, p3, v0, v1}, Lcom/google/android/libraries/places/internal/zzcij;->zzj(Lcom/google/android/libraries/places/internal/zzclo;IZ)V

    .line 6
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p2, p3, v0, p1}, Lcom/google/android/libraries/places/internal/zzcij;->zzk(Lcom/google/android/libraries/places/internal/zzclo;IZ)V

    :goto_0
    if-eqz p4, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcim;->zzd()V

    :cond_2
    return-void
.end method

.method public final zzd()V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzb:Lcom/google/android/libraries/places/internal/zzcjh;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcjh;->zze()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzcii;I)Lcom/google/android/libraries/places/internal/zzcij;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcij;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzc:I

    const-string v2, "stream"

    invoke-static {p1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcii;

    invoke-direct {v0, p0, p2, v1, p1}, Lcom/google/android/libraries/places/internal/zzcij;-><init>(Lcom/google/android/libraries/places/internal/zzcim;IILcom/google/android/libraries/places/internal/zzcii;)V

    return-object v0
.end method

.method public final zzf()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcim;->zza:Lcom/google/android/libraries/places/internal/zzcik;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcik;->zzn()[Lcom/google/android/libraries/places/internal/zzcij;

    move-result-object v1

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    array-length v2, v1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzd:Lcom/google/android/libraries/places/internal/zzcij;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcij;->zza()I

    move-result v3

    :goto_0
    const/4 v4, 0x0

    if-lez v2, :cond_3

    if-lez v3, :cond_3

    int-to-float v5, v3

    int-to-float v6, v2

    div-float/2addr v5, v6

    float-to-double v5, v5

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_2

    if-lez v3, :cond_2

    .line 5
    aget-object v7, v1, v6

    .line 6
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzcij;->zzd()I

    move-result v8

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-lez v8, :cond_0

    .line 7
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/places/internal/zzcij;->zzb(I)V

    sub-int/2addr v3, v8

    .line 8
    :cond_0
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzcij;->zzd()I

    move-result v8

    if-lez v8, :cond_1

    add-int/lit8 v8, v4, 0x1

    .line 9
    aput-object v7, v1, v4

    move v4, v8

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/google/android/libraries/places/internal/zzcil;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzcil;-><init>([B)V

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcik;->zzn()[Lcom/google/android/libraries/places/internal/zzcij;

    move-result-object v0

    array-length v2, v0

    :goto_2
    if-ge v4, v2, :cond_4

    aget-object v3, v0, v4

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcij;->zzc()I

    move-result v5

    invoke-virtual {v3, v5, v1}, Lcom/google/android/libraries/places/internal/zzcij;->zzi(ILcom/google/android/libraries/places/internal/zzcil;)I

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcij;->zze()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcil;->zza()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcim;->zzd()V

    :cond_5
    return-void
.end method

.method final synthetic zzg()Lcom/google/android/libraries/places/internal/zzcjh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzb:Lcom/google/android/libraries/places/internal/zzcjh;

    return-object p0
.end method

.method final synthetic zzh()Lcom/google/android/libraries/places/internal/zzcij;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcim;->zzd:Lcom/google/android/libraries/places/internal/zzcij;

    return-object p0
.end method
