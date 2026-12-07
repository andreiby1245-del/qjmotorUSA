.class public final Lcom/google/android/libraries/navigation/internal/afj/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Ljava/lang/String; = "s"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afj/p;

.field public final c:Ljava/util/List;

.field public final d:Lcom/google/android/libraries/navigation/internal/afj/f;

.field public final e:Ljava/util/concurrent/ThreadFactory;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Lcom/android/volley/RequestQueue;

.field private final j:Lcom/google/android/libraries/navigation/internal/afh/a;

.field private final k:Ljava/lang/String;

.field private final l:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afj/p;Ljava/util/List;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afj/f;Lcom/android/volley/RequestQueue;Lcom/google/android/libraries/navigation/internal/afh/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/bm;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->d:Lcom/google/android/libraries/navigation/internal/afj/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->i:Lcom/android/volley/RequestQueue;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->j:Lcom/google/android/libraries/navigation/internal/afh/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->f:Ljava/lang/String;

    const-string p1, "3.3.0"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afj/s;->e:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method static a(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afj/n;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afj/n;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/ab;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afj/n;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aks/e;->m()Z

    move-result v1

    const/16 v2, 0x93

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afj/n;->h()I

    move-result v1

    if-eq v1, v2, :cond_2

    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aks/e;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afj/n;->h()I

    move-result v1

    if-eq v1, v2, :cond_0

    .line 7
    :cond_2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afj/n;->c()V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    .line 1
    const-string v7, "No requests were processed: "

    :goto_0
    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afj/p;->n()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afj/p;->r()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 3
    :try_start_2
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 4
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    :cond_0
    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x3

    :try_start_4
    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    .line 5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afj/p;->p()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/google/android/libraries/navigation/internal/afj/m;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, v13, Lcom/google/android/libraries/navigation/internal/afj/p;->b:Lcom/google/android/libraries/navigation/internal/afj/m;

    .line 9
    invoke-interface {v11, v9, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    const/16 v14, 0x17

    .line 10
    invoke-virtual {v2, v14}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 11
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afj/p;->t()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->h:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->g:Ljava/lang/String;

    .line 14
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 15
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 16
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/afj/n;

    .line 17
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/afj/n;->h()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 18
    invoke-interface {v4, v2}, Lcom/google/android/libraries/navigation/internal/afj/n;->i(Ljava/io/DataOutputStream;)V

    goto :goto_2

    .line 19
    :cond_3
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 21
    new-instance v3, Lcom/google/android/libraries/navigation/internal/afj/t;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->j:Lcom/google/android/libraries/navigation/internal/afh/a;

    invoke-direct {v3, v11, v0}, Lcom/google/android/libraries/navigation/internal/afj/t;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/afh/a;)V

    .line 22
    invoke-static {}, Lcom/android/volley/toolbox/RequestFuture;->newFuture()Lcom/android/volley/toolbox/RequestFuture;

    move-result-object v5

    .line 23
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afj/r;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->k:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afj/r;-><init>(Lcom/google/android/libraries/navigation/internal/afj/s;[BLcom/google/android/libraries/navigation/internal/afj/t;Ljava/lang/String;Lcom/android/volley/toolbox/RequestFuture;Z)V

    .line 24
    invoke-virtual {v0, v9}, Lcom/google/android/libraries/navigation/internal/afj/r;->setShouldCache(Z)Lcom/android/volley/Request;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->i:Lcom/android/volley/RequestQueue;

    .line 25
    invoke-virtual {v4, v0}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Lcom/google/android/libraries/navigation/internal/afj/u; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v4, 0x0

    .line 26
    :try_start_5
    invoke-virtual {v5}, Lcom/android/volley/toolbox/RequestFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v5, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 27
    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 28
    :try_start_6
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    if-ne v6, v14, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v14, v9

    .line 30
    :goto_3
    :try_start_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    if-ge v14, v9, :cond_7

    .line 31
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/afj/n;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-string v4, "RequestType: "

    const-string v8, " != "

    sget-object v15, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    .line 32
    invoke-static {v15, v10}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 33
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10

    move-object/from16 v16, v11

    .line 34
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/afj/n;->h()I

    move-result v11

    if-eq v10, v11, :cond_5

    const/4 v11, 0x3

    .line 38
    invoke-static {v15, v11}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/afj/n;->h()I

    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 39
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/afj/n;->h()I

    move-result v2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x11

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v3, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_5
    invoke-interface {v9, v5}, Lcom/google/android/libraries/navigation/internal/afj/n;->j(Ljava/io/DataInputStream;)V

    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/afj/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/afk/be;

    .line 37
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/afk/be;->a(Lcom/google/android/libraries/navigation/internal/afj/n;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object v4, v9

    move-object/from16 v11, v16

    const/4 v9, 0x0

    const/4 v10, 0x3

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, v9

    goto/16 :goto_7

    :cond_7
    :try_start_9
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_8

    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v4, v14, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 49
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 51
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afj/p;->j()V

    .line 52
    array-length v2, v2

    array-length v0, v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/afj/t;->b(I)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 53
    :try_start_a
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_c
    .catch Lcom/google/android/libraries/navigation/internal/afj/u; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_5

    .line 50
    :catch_2
    :try_start_b
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 v11, 0x3

    .line 54
    invoke-static {v0, v11}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 53
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/afj/n;

    .line 57
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/afj/n;->b()Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 v11, 0x3

    .line 58
    invoke-static {v5, v11}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 59
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/afj/p;->k(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    goto :goto_6

    :cond_9
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 v11, 0x3

    .line 60
    invoke-static {v5, v11}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 61
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 62
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v12, :cond_b

    .line 65
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 67
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afj/p;->s()V

    goto/16 :goto_0

    .line 64
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x1c

    .line 66
    invoke-static {v3, v2, v7}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 65
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_c
    .catch Lcom/google/android/libraries/navigation/internal/afj/u; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    .line 45
    :try_start_c
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 v3, 0x6

    .line 40
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 41
    throw v0

    :catch_4
    move-exception v0

    .line 69
    :goto_7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 v3, 0x6

    .line 42
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/afj/n;->h()I

    .line 43
    :cond_c
    instance-of v2, v0, Ljava/io/EOFException;

    if-eqz v2, :cond_d

    .line 44
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/afj/n;->c()V

    .line 45
    :cond_d
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 41
    :goto_8
    :try_start_d
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v14, v3, :cond_e

    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v14, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 49
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    throw v0

    .line 61
    :cond_f
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    const/4 v2, 0x1

    .line 68
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afj/p;->l(I)V

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Protocol version mismatch with the server"

    .line 69
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    move-object v4, v5

    goto :goto_c

    :catch_5
    move-exception v0

    move-object v4, v5

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v4, v5

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_c

    :catch_7
    move-exception v0

    .line 79
    :goto_9
    :try_start_e
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 v3, 0x5

    .line 70
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    .line 71
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afj/s;->b(Ljava/util/List;)V

    .line 72
    throw v0

    :catch_8
    move-exception v0

    .line 73
    :goto_a
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lcom/android/volley/VolleyError;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    .line 74
    instance-of v2, v0, Lcom/android/volley/AuthFailureError;

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 75
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afj/p;->i()V

    goto :goto_b

    .line 76
    :cond_10
    invoke-virtual {v0}, Lcom/android/volley/VolleyError;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/libraries/navigation/internal/afj/u;

    if-nez v2, :cond_11

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    .line 77
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afj/s;->b(Ljava/util/List;)V

    .line 75
    :cond_11
    :goto_b
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 v3, 0x5

    .line 78
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lcom/android/volley/VolleyError;->getCause()Ljava/lang/Throwable;

    .line 79
    :cond_12
    invoke-virtual {v0}, Lcom/android/volley/VolleyError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_c
    if-eqz v4, :cond_13

    .line 53
    :try_start_f
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_c
    .catch Lcom/google/android/libraries/navigation/internal/afj/u; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_d

    .line 77
    :catch_9
    :try_start_10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 v11, 0x3

    .line 54
    invoke-static {v2, v11}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 53
    :cond_13
    :goto_d
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->c:Ljava/util/List;

    .line 56
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afj/n;

    .line 57
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/afj/n;->b()Z

    move-result v6

    if-nez v6, :cond_14

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 v11, 0x3

    .line 58
    invoke-static {v6, v11}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 59
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/afj/p;->k(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    goto :goto_e

    :cond_14
    sget-object v6, Lcom/google/android/libraries/navigation/internal/afj/s;->a:Ljava/lang/String;

    const/4 v11, 0x3

    .line 60
    invoke-static {v6, v11}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 61
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 62
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 63
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    throw v0

    .line 82
    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v2, "DataRequestDispatcher network disabled."

    .line 81
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Lcom/google/android/libraries/navigation/internal/afj/u; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 83
    :catchall_4
    :try_start_11
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    const/4 v3, 0x5

    .line 82
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afj/p;->A(I)V

    goto/16 :goto_0

    .line 84
    :catch_a
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    const/4 v11, 0x3

    .line 83
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/afj/p;->A(I)V

    goto/16 :goto_0

    .line 86
    :catch_b
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    const/4 v2, 0x4

    .line 84
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afj/p;->A(I)V

    goto/16 :goto_0

    .line 4
    :catch_c
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 85
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afj/p;->o()V

    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afj/p;->l(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto/16 :goto_0

    .line 67
    :cond_17
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 87
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afj/p;->c()V

    .line 88
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afj/p;->f()V

    return-void

    :catchall_5
    move-exception v0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 87
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afj/p;->c()V

    .line 88
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afj/p;->f()V

    .line 89
    throw v0
.end method
