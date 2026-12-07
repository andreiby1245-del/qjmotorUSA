.class public final Lcom/google/android/libraries/navigation/internal/acr/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/acr/m;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acr/m;

.field private final c:Ljava/util/Deque;

.field private d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acr/m;->a:Lcom/google/android/libraries/navigation/internal/acr/m;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acr/n;->b:Lcom/google/android/libraries/navigation/internal/acr/m;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acr/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acr/n;->c:Ljava/util/Deque;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acr/n;->a:Lcom/google/android/libraries/navigation/internal/acr/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acr/n;->d:Ljava/lang/Throwable;

    const-class p0, Ljava/io/IOException;

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/bs;->a(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/bs;->b(Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final b(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acr/n;->c:Ljava/util/Deque;

    invoke-interface {p0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acr/n;->d:Ljava/lang/Throwable;

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acr/n;->c:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    .line 3
    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acr/n;->a:Lcom/google/android/libraries/navigation/internal/acr/m;

    .line 4
    invoke-virtual {v3, v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/acr/m;->a(Ljava/io/Closeable;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acr/n;->d:Ljava/lang/Throwable;

    if-nez p0, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-class p0, Ljava/io/IOException;

    .line 5
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/bs;->a(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/bs;->b(Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/AssertionError;

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method
