.class public final Lcom/google/android/libraries/places/internal/zzcij;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcim;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzclo;

.field private final zzc:I

.field private zzd:I

.field private zze:I

.field private final zzf:Lcom/google/android/libraries/places/internal/zzcii;

.field private zzg:Z


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcim;IILcom/google/android/libraries/places/internal/zzcii;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcij;->zza:Lcom/google/android/libraries/places/internal/zzcim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzg:Z

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzc:I

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzd:I

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzf:Lcom/google/android/libraries/places/internal/zzcii;

    return-void
.end method


# virtual methods
.method final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzd:I

    return p0
.end method

.method final zzb(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zze:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zze:I

    return-void
.end method

.method final zzc()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zze:I

    return p0
.end method

.method final zzd()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzd:I

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zze:I

    sub-int/2addr v0, p0

    return v0
.end method

.method final zze()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zze:I

    return-void
.end method

.method final zzf(I)I
    .locals 2

    if-lez p1, :cond_1

    const v0, 0x7fffffff

    sub-int/2addr v0, p1

    .line 1
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzd:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzc:I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Window size overflow for stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzd:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzd:I

    return v0
.end method

.method final zzg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzd:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zza:Lcom/google/android/libraries/places/internal/zzcim;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcim;->zzh()Lcom/google/android/libraries/places/internal/zzcij;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzd:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method final zzh()Z
    .locals 4

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final zzi(ILcom/google/android/libraries/places/internal/zzcil;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcij;->zzg()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcij;->zzh()Z

    move-result v3

    if-eqz v3, :cond_1

    if-lez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    int-to-long v4, v0

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v4

    long-to-int v0, v4

    add-int/2addr v2, v0

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v4

    long-to-int v0, v4

    iget-boolean v4, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzg:Z

    .line 2
    invoke-virtual {p0, v3, v0, v4}, Lcom/google/android/libraries/places/internal/zzcij;->zzj(Lcom/google/android/libraries/places/internal/zzclo;IZ)V

    goto :goto_1

    :cond_0
    add-int/2addr v2, v0

    .line 3
    invoke-virtual {p0, v3, v0, v1}, Lcom/google/android/libraries/places/internal/zzcij;->zzj(Lcom/google/android/libraries/places/internal/zzclo;IZ)V

    .line 2
    :goto_1
    iget v0, p2, Lcom/google/android/libraries/places/internal/zzcil;->zza:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/google/android/libraries/places/internal/zzcil;->zza:I

    sub-int v0, p1, v2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcij;->zzg()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method final zzj(Lcom/google/android/libraries/places/internal/zzclo;IZ)V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zza:Lcom/google/android/libraries/places/internal/zzcim;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcim;->zzg()Lcom/google/android/libraries/places/internal/zzcjh;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzcjh;->zzg()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v2, v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcim;->zzh()Lcom/google/android/libraries/places/internal/zzcij;

    move-result-object v3

    .line 2
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/internal/zzcij;->zzf(I)I

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzcij;->zzf(I)I

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-eqz p3, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcim;->zzg()Lcom/google/android/libraries/places/internal/zzcjh;

    move-result-object v0

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzc:I

    .line 5
    invoke-interface {v0, v3, v2, p1, v1}, Lcom/google/android/libraries/places/internal/zzcjh;->zzh(ZILcom/google/android/libraries/places/internal/zzclo;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzf:Lcom/google/android/libraries/places/internal/zzcii;

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzcii;->zzt(I)V

    sub-int/2addr p2, v1

    if-gtz p2, :cond_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    .line 7
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method final zzk(Lcom/google/android/libraries/places/internal/zzclo;IZ)V
    .locals 2

    int-to-long v0, p2

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzclo;->zzc(Lcom/google/android/libraries/places/internal/zzclo;J)V

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzg:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzcij;->zzg:Z

    return-void
.end method
