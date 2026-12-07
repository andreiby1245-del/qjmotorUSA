.class public final Lcom/google/android/libraries/navigation/internal/abh/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abb/f;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abh/a;->a:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/abb/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/abh/a;->a:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/abb/e;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/abb/e;->a:Lcom/google/android/libraries/navigation/internal/abi/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/abb/e;->e:Landroid/net/Uri;

    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/abi/a;->f(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abe/f;

    const-string p1, "Short circuit would skip transforms."

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abe/f;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abh/c;->b(Lcom/google/android/libraries/navigation/internal/abb/e;)Ljava/io/InputStream;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/abe/e;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/abe/e;-><init>(Ljava/io/Closeable;)V

    :try_start_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/abe/e;->a:Ljava/io/Closeable;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/abe/a;

    if-eqz v0, :cond_2

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/abe/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abe/a;->a()Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abe/e;->close()V

    return-object p0

    .line 5
    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Not convertible and fallback to pipe is disabled."

    .line 4
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 5
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abe/e;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
