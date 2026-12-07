.class public final Lcom/google/android/libraries/navigation/internal/ix/m;
.super Lorg/chromium/net/UploadDataProvider;
.source "PG"


# instance fields
.field public final a:[B

.field private final b:Lcom/google/android/libraries/navigation/internal/ji/b;

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private d:I


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/UploadDataProvider;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->d:I

    .line 2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->a:[B

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->b:Lcom/google/android/libraries/navigation/internal/ji/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final getLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->a:[B

    array-length p0, p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "RequestUploader Upload request data"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->a:[B

    array-length v3, v2

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->d:I

    sub-int v5, v3, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->b:Lcom/google/android/libraries/navigation/internal/ji/b;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ji/b;->c(Ljava/time/Duration;)V

    :cond_0
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->d:I

    .line 4
    invoke-virtual {p2, v2, v4, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->d:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->d:I

    if-ne p2, v3, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->b:Lcom/google/android/libraries/navigation/internal/ji/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/ji/b;->e(Ljava/time/Duration;)V

    :cond_1
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Lorg/chromium/net/UploadDataSink;->onReadSucceeded(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 7
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
.end method

.method public final rewind(Lorg/chromium/net/UploadDataSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ix/m;->d:I

    invoke-virtual {p1}, Lorg/chromium/net/UploadDataSink;->onRewindSucceeded()V

    return-void
.end method
