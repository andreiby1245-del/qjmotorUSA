.class final Lcom/google/android/libraries/navigation/internal/aky/aj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akv/by;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/am;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/am;Lcom/google/android/libraries/navigation/internal/akv/by;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "savedListener"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/aj;->a:Lcom/google/android/libraries/navigation/internal/akv/by;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    .line 1
    const-string v2, "serviceConfig"

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    const-string v4, "Using proxy address "

    const-string v5, "run"

    const-string v6, "io.grpc.internal.DnsNameResolver$Resolve"

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    sget-object v7, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aky/am;->k:Ljava/lang/String;

    const-string v8, "Attempting DNS resolution of "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {v0, v7, v6, v5, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->k:Ljava/lang/String;

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->l:I

    .line 3
    invoke-static {v10, v11}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v11

    iget-object v12, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->h:Lcom/google/android/libraries/navigation/internal/akv/cj;

    .line 4
    invoke-interface {v12, v11}, Lcom/google/android/libraries/navigation/internal/akv/cj;->a(Ljava/net/SocketAddress;)Lcom/google/android/libraries/navigation/internal/akv/ci;

    move-result-object v11

    if-eqz v11, :cond_1

    new-instance v12, Lcom/google/android/libraries/navigation/internal/akv/z;

    .line 5
    invoke-direct {v12, v11}, Lcom/google/android/libraries/navigation/internal/akv/z;-><init>(Ljava/net/SocketAddress;)V

    goto :goto_0

    :cond_1
    move-object v12, v8

    :goto_0
    new-instance v11, Lcom/google/android/libraries/navigation/internal/akv/bz;

    .line 6
    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/akv/bz;-><init>()V

    if-eqz v12, :cond_3

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 8
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v6, v5, v4}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/cs;

    invoke-direct {v2, v8, v0}, Lcom/google/android/libraries/navigation/internal/akv/cs;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v11, v2}, Lcom/google/android/libraries/navigation/internal/akv/bz;->b(Lcom/google/android/libraries/navigation/internal/akv/cs;)V

    goto/16 :goto_17

    .line 68
    :cond_3
    const-string v4, "Unable to resolve host "

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aky/ad;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/aky/ad;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v0, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->s:I

    .line 11
    invoke-static {v10}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/net/InetAddress;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/akv/z;

    new-instance v13, Ljava/net/InetSocketAddress;

    iget v14, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->l:I

    .line 18
    invoke-direct {v13, v10, v14}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {v12, v13}, Lcom/google/android/libraries/navigation/internal/akv/z;-><init>(Ljava/net/SocketAddress;)V

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_4
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/libraries/navigation/internal/aky/ad;->b:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/aky/am;->f:Z

    if-eqz v0, :cond_21

    .line 22
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/aky/am;->d:Z

    sget-boolean v6, Lcom/google/android/libraries/navigation/internal/aky/am;->e:Z

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->k:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_2
    move-object v0, v8

    goto :goto_5

    .line 65
    :cond_5
    const-string v0, "localhost"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v6, :cond_b

    goto :goto_2

    .line 24
    :cond_6
    const-string v0, ":"

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v0, v7

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v0, v12, :cond_a

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_9

    const/16 v13, 0x30

    if-lt v12, v13, :cond_8

    const/16 v13, 0x39

    if-gt v12, v13, :cond_8

    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    move v12, v7

    :goto_4
    and-int/2addr v6, v12

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    goto :goto_2

    .line 65
    :cond_b
    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aky/ak;

    if-nez v0, :cond_c

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aky/am;->g:Lcom/google/android/libraries/navigation/internal/aky/al;

    if-eqz v6, :cond_c

    .line 24
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aky/al;->a()Lcom/google/android/libraries/navigation/internal/aky/ak;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_c
    :goto_5
    if-eqz v0, :cond_d

    .line 22
    :try_start_4
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0xd

    new-instance v10, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aky/ak;->a()Ljava/util/List;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catch_0
    move-exception v0

    move-object/from16 v17, v0

    .line 21
    :try_start_5
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "io.grpc.internal.DnsNameResolver"

    const-string v15, "resolveServiceConfig"

    const-string v16, "ServiceConfig resolution failure"

    .line 26
    invoke-virtual/range {v12 .. v17}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v6, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->i:Ljava/util/Random;

    .line 28
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aky/am;->e()Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v12, "wrong type "

    new-instance v13, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v14, "grpc_config="

    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_e

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

    sget-object v16, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "io.grpc.internal.DnsNameResolver"

    const-string v18, "parseTxtResults"

    const-string v19, "Ignoring non service config {0}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v20

    .line 31
    invoke-virtual/range {v15 .. v20}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    const/16 v14, 0xc

    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 32
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aky/bw;->a:Ljava/util/logging/Logger;

    .line 33
    new-instance v14, Lcom/google/gson/stream/JsonReader;

    new-instance v15, Ljava/io/StringReader;

    invoke-direct {v15, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v15}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 34
    :try_start_7
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/aky/bw;->a(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 35
    :try_start_8
    invoke-virtual {v14}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v21, v0

    .line 57
    :try_start_9
    sget-object v16, Lcom/google/android/libraries/navigation/internal/aky/bw;->a:Ljava/util/logging/Logger;

    sget-object v17, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v18, "io.grpc.internal.JsonParser"

    const-string v19, "parse"

    const-string v20, "Failed to close"

    .line 36
    invoke-virtual/range {v16 .. v21}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    :goto_8
    instance-of v0, v15, Ljava/util/List;

    if-eqz v0, :cond_f

    .line 38
    check-cast v15, Ljava/util/List;

    .line 39
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aky/bx;->j(Ljava/util/List;)V

    invoke-interface {v13, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    .line 37
    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-direct {v0, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 35
    :try_start_a
    invoke-virtual {v14}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v17, v0

    .line 53
    :try_start_b
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aky/bw;->a:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v14, "io.grpc.internal.JsonParser"

    const-string v15, "parse"

    const-string v16, "Failed to close"

    .line 36
    invoke-virtual/range {v12 .. v17}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    :goto_9
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 40
    :cond_10
    :try_start_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v8

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 41
    :try_start_d
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/aky/am;->c:Ljava/util/Set;

    .line 42
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "Bad key: %s"

    invoke-static {v14, v15, v13}, Lcom/google/android/libraries/navigation/internal/acb/bv;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    const-string v12, "clientLanguage"

    .line 43
    invoke-static {v4, v12}, Lcom/google/android/libraries/navigation/internal/aky/bx;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_15

    .line 44
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_15

    .line 45
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "java"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13

    goto :goto_c

    :cond_14
    :goto_b
    move-object v4, v8

    goto :goto_e

    :cond_15
    :goto_c
    const-string v12, "percentage"

    .line 46
    invoke-static {v4, v12}, Lcom/google/android/libraries/navigation/internal/aky/bx;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Double;->intValue()I

    move-result v13

    const/16 v14, 0x64

    if-ltz v13, :cond_16

    if-gt v13, v14, :cond_16

    const/4 v15, 0x1

    goto :goto_d

    :cond_16
    move v15, v7

    :goto_d
    const-string v3, "Bad percentage: %s"

    .line 47
    invoke-static {v15, v3, v12}, Lcom/google/android/libraries/navigation/internal/acb/bv;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v6, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    if-lt v3, v13, :cond_17

    goto :goto_b

    .line 64
    :cond_17
    const-string v3, "clientHostname"

    .line 49
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/aky/bx;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 50
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_19

    .line 51
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    .line 52
    :cond_19
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/aky/bx;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1a

    move-object v4, v3

    :goto_e
    if-eqz v4, :cond_11

    goto :goto_f

    .line 56
    :cond_1a
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/bw;

    const-string v3, "key \'%s\' missing in \'%s\'"

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_3
    move-exception v0

    .line 54
    :try_start_e
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/cr;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string v3, "failed to pick service config choice"

    .line 55
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 56
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto :goto_10

    :cond_1b
    :goto_f
    if-nez v4, :cond_1c

    move-object v2, v8

    goto :goto_10

    .line 64
    :cond_1c
    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/bw;

    invoke-direct {v2, v4}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :catch_4
    move-exception v0

    .line 59
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/cr;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string v3, "failed to parse TXT records"

    .line 60
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 61
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    :goto_10
    if-eqz v2, :cond_1f

    .line 48
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/akv/bw;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-eqz v0, :cond_1d

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 62
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto :goto_11

    .line 66
    :cond_1d
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/akv/bw;->b:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/util/Map;

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->o:Lcom/google/android/libraries/navigation/internal/akv/cb;

    .line 64
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/cb;->a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/akv/bw;

    move-result-object v2

    goto :goto_11

    .line 52
    :cond_1e
    sget-object v17, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

    sget-object v18, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v19, "io.grpc.internal.DnsNameResolver"

    const-string v20, "resolveServiceConfig"

    const-string v21, "No TXT records found for {0}"

    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v22

    .line 65
    invoke-virtual/range {v17 .. v22}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    move-object v2, v8

    .line 62
    :goto_11
    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/aky/ad;->c:Lcom/google/android/libraries/navigation/internal/akv/bw;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_13

    :catchall_1
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_12

    :catch_5
    move-exception v0

    move-object v2, v0

    .line 12
    :try_start_f
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/bs;->b(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    move-object/from16 v22, v2

    :goto_12
    if-eqz v22, :cond_20

    :try_start_10
    sget-object v17, Lcom/google/android/libraries/navigation/internal/aky/am;->b:Ljava/util/logging/Logger;

    sget-object v18, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v19, "io.grpc.internal.DnsNameResolver"

    const-string v20, "resolveAddresses"

    const-string v21, "Address resolution failure"

    .line 14
    invoke-virtual/range {v17 .. v22}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :cond_20
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_6
    move-exception v0

    .line 20
    :try_start_11
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/aky/am;->k:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/libraries/navigation/internal/aky/ad;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 62
    :cond_21
    :goto_13
    :try_start_12
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aky/ad;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-eqz v0, :cond_23

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/am;->n:Lcom/google/android/libraries/navigation/internal/akv/cx;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/ah;

    invoke-direct {v2, v1, v5}, Lcom/google/android/libraries/navigation/internal/aky/ah;-><init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Lcom/google/android/libraries/navigation/internal/aky/ad;)V

    .line 69
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aky/ad;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-nez v0, :cond_22

    const/4 v3, 0x1

    goto :goto_14

    :cond_22
    move v3, v7

    :goto_14
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/af;

    .line 68
    invoke-direct {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/aky/af;-><init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Z)V

    :goto_15
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/am;->n:Lcom/google/android/libraries/navigation/internal/akv/cx;

    :goto_16
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_23
    :try_start_13
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aky/ad;->b:Ljava/util/List;

    if-eqz v0, :cond_24

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/cs;

    invoke-direct {v2, v8, v0}, Lcom/google/android/libraries/navigation/internal/akv/cs;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v11, v2}, Lcom/google/android/libraries/navigation/internal/akv/bz;->b(Lcom/google/android/libraries/navigation/internal/akv/cs;)V

    :cond_24
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aky/ad;->c:Lcom/google/android/libraries/navigation/internal/akv/bw;

    if-eqz v0, :cond_25

    iput-object v0, v11, Lcom/google/android/libraries/navigation/internal/akv/bz;->b:Lcom/google/android/libraries/navigation/internal/akv/bw;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_25
    move-object v8, v5

    .line 10
    :goto_17
    :try_start_14
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/am;->n:Lcom/google/android/libraries/navigation/internal/akv/cx;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/ag;

    invoke-direct {v2, v1, v11}, Lcom/google/android/libraries/navigation/internal/aky/ag;-><init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Lcom/google/android/libraries/navigation/internal/akv/bz;)V

    .line 67
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    if-eqz v8, :cond_26

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aky/ad;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-nez v2, :cond_26

    const/4 v3, 0x1

    goto :goto_18

    :cond_26
    move v3, v7

    :goto_18
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/af;

    .line 68
    invoke-direct {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/aky/af;-><init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Z)V

    goto :goto_16

    :catchall_3
    move-exception v0

    goto :goto_1b

    :catch_7
    move-exception v0

    goto :goto_19

    :catchall_4
    move-exception v0

    move-object v8, v5

    goto :goto_1b

    :catch_8
    move-exception v0

    move-object v8, v5

    .line 24
    :goto_19
    :try_start_15
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aky/am;->n:Lcom/google/android/libraries/navigation/internal/akv/cx;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aky/ai;

    invoke-direct {v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/ai;-><init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Ljava/io/IOException;)V

    .line 70
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    if-eqz v8, :cond_27

    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/aky/ad;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-nez v0, :cond_27

    const/4 v3, 0x1

    goto :goto_1a

    :cond_27
    move v3, v7

    :goto_1a
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/af;

    .line 68
    invoke-direct {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/aky/af;-><init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Z)V

    goto :goto_15

    :goto_1b
    if-eqz v8, :cond_28

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aky/ad;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-nez v2, :cond_28

    const/4 v3, 0x1

    goto :goto_1c

    :cond_28
    move v3, v7

    :goto_1c
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aky/af;

    invoke-direct {v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/aky/af;-><init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Z)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aky/am;->n:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    .line 71
    throw v0
.end method
