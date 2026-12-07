.class public final Lcom/google/android/libraries/navigation/internal/hc/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private volatile transient a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private b:[B


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->b:[B

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->b:[B

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/acd/ei;Lcom/google/android/libraries/navigation/internal/acd/eh;)Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/acd/ei;Lcom/google/android/libraries/navigation/internal/acd/eh;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hc/b;

    if-nez v0, :cond_0

    move-object v0, p3

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v0

    .line 1
    :goto_1
    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized f()[B
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->b:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->k()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->b:[B

    .line 3
    invoke-virtual {p1, v0}, Ljava/io/ObjectInputStream;->readFully([B)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hc/b;->f()[B

    move-result-object p0

    array-length v0, p0

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 3
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->b:[B

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->g([BLcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->b:[B
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    monitor-exit p0

    return-object p1

    .line 4
    :catch_0
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hc/b;->f()[B

    move-result-object p0

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/hc/b;->f()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/hc/b;->f()[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->b:[B

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hc/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1
    :goto_0
    const-string v1, "SerializableProto{"

    const-string v2, "}"

    const/16 v3, 0x13

    .line 3
    invoke-static {v3, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
