.class public Lcom/google/android/libraries/navigation/internal/hg/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field final b:Lcom/google/android/libraries/navigation/internal/hg/i;

.field final c:Lcom/google/android/libraries/navigation/internal/adi/bn;

.field public final d:Ljava/lang/String;

.field private final e:Ljava/util/concurrent/ConcurrentMap;

.field private final f:Ljava/util/Map;

.field private final g:Lcom/google/android/libraries/navigation/internal/hg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.hg.h"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hg/h;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hg/i;Lcom/google/android/libraries/navigation/internal/adi/bn;Lcom/google/android/libraries/navigation/internal/hg/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hx;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/hx;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->d()Lcom/google/android/libraries/navigation/internal/acd/hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->f()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->e:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hx;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/hx;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->d()Lcom/google/android/libraries/navigation/internal/acd/hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->f()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->b:Lcom/google/android/libraries/navigation/internal/hg/i;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->c:Lcom/google/android/libraries/navigation/internal/adi/bn;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/kk/a;->b(Landroid/content/Context;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->g:Lcom/google/android/libraries/navigation/internal/hg/c;

    return-void
.end method

.method private final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/hg/s;)Ljava/io/Serializable;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/hg/s;Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    :try_start_1
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/hg/b;)Lcom/google/android/libraries/navigation/internal/hg/x;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/hg/x;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/hg/x;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    invoke-direct {v1, p1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/hg/x;-><init>(Lcom/google/android/libraries/navigation/internal/hg/b;Ljava/io/Serializable;ZZ)V

    .line 3
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/hg/x;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/hg/x;->a:Lcom/google/android/libraries/navigation/internal/hg/b;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/hg/x;->a:Lcom/google/android/libraries/navigation/internal/hg/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->c:Lcom/google/android/libraries/navigation/internal/adi/bn;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/hg/f;

    invoke-direct {v2, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/hg/f;-><init>(Lcom/google/android/libraries/navigation/internal/hg/h;Lcom/google/android/libraries/navigation/internal/hg/x;Lcom/google/android/libraries/navigation/internal/hg/u;)V

    .line 5
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/adi/bn;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/hg/r;)Ljava/io/Serializable;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hg/s;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/hg/s;-><init>(Lcom/google/android/libraries/navigation/internal/hg/r;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/hg/h;->e(Lcom/google/android/libraries/navigation/internal/hg/s;)Ljava/io/Serializable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->c:Lcom/google/android/libraries/navigation/internal/adi/bn;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hg/e;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/hg/e;-><init>(Lcom/google/android/libraries/navigation/internal/hg/h;Lcom/google/android/libraries/navigation/internal/hg/u;)V

    .line 3
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/adi/bn;->f(Ljava/util/concurrent/Callable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    check-cast p1, Ljava/io/Serializable;

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/hg/h;->f(Lcom/google/android/libraries/navigation/internal/hg/s;Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ia/s;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ia/s;-><init>(Ljava/lang/InterruptedException;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ck;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ck;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    return-object p1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/hg/u;)Ljava/io/Serializable;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->z:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->b:Lcom/google/android/libraries/navigation/internal/hg/i;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/hg/i;->a(Lcom/google/android/libraries/navigation/internal/hg/u;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->d:Ljava/lang/String;

    const-string v3, "gmmStorage"

    .line 3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bytes"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "versionCode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v3, Lcom/google/android/libraries/navigation/internal/hg/y;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4, p0}, Lcom/google/android/libraries/navigation/internal/hg/y;-><init>(Ljava/io/InputStream;Lcom/google/android/libraries/navigation/internal/hg/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "Object build number \'"

    const-string v4, "\' is not the required \'"

    const-string v5, "\'."

    .line 5
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    const-string v7, "readUTF(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 9
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/Serializable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 7
    :cond_1
    :try_start_3
    new-instance v7, Ljava/io/InvalidObjectException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x2c

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x2

    .line 8
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-direct {v7, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 4
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    .line 10
    instance-of v2, v0, Ljava/io/InvalidClassException;

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_3

    instance-of v0, v0, Ljava/io/InvalidObjectException;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    const-string v0, "Failed to load item"

    const/16 v2, 0x257

    .line 12
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    goto :goto_1

    .line 10
    :cond_3
    :goto_0
    const-string v0, "Unable to deserialize storage item; this is expected after an app upgrade if the serialized format of this item changed."

    const/16 v2, 0x256

    .line 11
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->b:Lcom/google/android/libraries/navigation/internal/hg/i;

    .line 13
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/hg/i;->c(Lcom/google/android/libraries/navigation/internal/hg/u;)V

    return-object v1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/hg/x;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/hg/x;->a:Lcom/google/android/libraries/navigation/internal/hg/b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->g:Lcom/google/android/libraries/navigation/internal/hg/c;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hg/c;->a()Lcom/google/android/libraries/navigation/internal/hg/b;

    move-result-object v0

    .line 3
    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/hg/x;->a:Lcom/google/android/libraries/navigation/internal/hg/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/h;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 4
    invoke-interface {p0, v0, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
