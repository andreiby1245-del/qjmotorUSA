.class final Lcom/google/android/libraries/places/internal/zzcjz;
.super Ljava/io/InputStream;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbqc;
.implements Lcom/google/android/libraries/places/internal/zzbrg;
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzbkz;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzb:Lcom/google/android/libraries/places/internal/zzblh;

.field private zzc:Ljava/io/ByteArrayInputStream;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbkz;Lcom/google/android/libraries/places/internal/zzblh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzb:Lcom/google/android/libraries/places/internal/zzblh;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbD()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzc:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final read()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbr()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzc:Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzc:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbD()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzc:Ljava/io/ByteArrayInputStream;

    return v1

    :cond_0
    if-lt p3, v0, :cond_1

    .line 4
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzF([BII)Lcom/google/android/libraries/places/internal/zzbiv;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    .line 5
    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbR(Lcom/google/android/libraries/places/internal/zzbiv;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzJ()V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzc:Ljava/io/ByteArrayInputStream;

    return v0

    :cond_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbr()[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzc:Ljava/io/ByteArrayInputStream;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzc:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_3

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final zza(Ljava/io/OutputStream;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbD()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    .line 2
    invoke-interface {v2, p1}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbs(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzc:Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    sget v3, Lcom/google/android/libraries/places/internal/zzckb;->zzb:I

    const-string v3, "inputStream cannot be null!"

    .line 4
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "outputStream cannot be null!"

    .line 5
    invoke-static {p1, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x2000

    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    long-to-int p1, v4

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzc:Ljava/io/ByteArrayInputStream;

    return p1

    .line 7
    :cond_1
    invoke-virtual {p1, v3, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v6

    add-long/2addr v4, v6

    goto :goto_0

    :cond_2
    return v2
.end method

.method final zzb()Lcom/google/android/libraries/places/internal/zzbkz;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "message not available"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final zzc()Lcom/google/android/libraries/places/internal/zzblh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjz;->zzb:Lcom/google/android/libraries/places/internal/zzblh;

    return-object p0
.end method
