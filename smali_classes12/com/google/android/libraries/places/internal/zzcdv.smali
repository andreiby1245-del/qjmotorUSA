.class final Lcom/google/android/libraries/places/internal/zzcdv;
.super Ljava/io/InputStream;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbrg;
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzcdu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzcdu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-string v0, "buffer"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcdu;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdv;->zza:Lcom/google/android/libraries/places/internal/zzcdu;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdv;->zza:Lcom/google/android/libraries/places/internal/zzcdu;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcdu;->zzf()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdv;->zza:Lcom/google/android/libraries/places/internal/zzcdu;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcdu;->close()V

    return-void
.end method

.method public final mark(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdv;->zza:Lcom/google/android/libraries/places/internal/zzcdu;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcdu;->zzb()V

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdv;->zza:Lcom/google/android/libraries/places/internal/zzcdu;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcdu;->zza()Z

    move-result p0

    return p0
.end method

.method public final read()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdv;->zza:Lcom/google/android/libraries/places/internal/zzcdu;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcdu;->zzf()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcdu;->zzg()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdv;->zza:Lcom/google/android/libraries/places/internal/zzcdu;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcdu;->zzf()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcdu;->zzf()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcdu;->zzi([BII)V

    return p3
.end method

.method public final reset()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdv;->zza:Lcom/google/android/libraries/places/internal/zzcdu;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcdu;->zzc()V

    return-void
.end method

.method public final skip(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdv;->zza:Lcom/google/android/libraries/places/internal/zzcdu;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcdu;->zzf()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdu;->zzh(I)V

    int-to-long p0, p1

    return-wide p0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
