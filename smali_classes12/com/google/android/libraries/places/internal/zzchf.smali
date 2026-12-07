.class Lcom/google/android/libraries/places/internal/zzchf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcjh;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzcjh;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzcjh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcjh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcjh;->close()V

    return-void
.end method

.method public zza(Lcom/google/android/libraries/places/internal/zzcjt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzcjh;->zza(Lcom/google/android/libraries/places/internal/zzcjt;)V

    return-void
.end method

.method public zzb(ILcom/google/android/libraries/places/internal/zzcje;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcjh;->zzb(ILcom/google/android/libraries/places/internal/zzcje;)V

    return-void
.end method

.method public zzc(ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcjh;->zzc(ZII)V

    return-void
.end method

.method public final zzd()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcjh;->zzd()V

    return-void
.end method

.method public final zze()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcjh;->zze()V

    return-void
.end method

.method public final zzf(ZZIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    const/4 p2, 0x0

    const/4 p4, 0x0

    const/4 p1, 0x0

    invoke-interface/range {p0 .. p5}, Lcom/google/android/libraries/places/internal/zzcjh;->zzf(ZZIILjava/util/List;)V

    return-void
.end method

.method public final zzg()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcjh;->zzg()I

    move-result p0

    return p0
.end method

.method public final zzh(ZILcom/google/android/libraries/places/internal/zzclo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzcjh;->zzh(ZILcom/google/android/libraries/places/internal/zzclo;I)V

    return-void
.end method

.method public final zzi(Lcom/google/android/libraries/places/internal/zzcjt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzcjh;->zzi(Lcom/google/android/libraries/places/internal/zzcjt;)V

    return-void
.end method

.method public final zzj(ILcom/google/android/libraries/places/internal/zzcje;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    const/4 p1, 0x0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcjh;->zzj(ILcom/google/android/libraries/places/internal/zzcje;[B)V

    return-void
.end method

.method public final zzk(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchf;->zza:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcjh;->zzk(IJ)V

    return-void
.end method
