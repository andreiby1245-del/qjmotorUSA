.class final Lcom/google/android/libraries/navigation/internal/aaw/bw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abb/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/abb/e;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/abh/c;->b(Lcom/google/android/libraries/navigation/internal/abb/e;)Ljava/io/InputStream;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->H(Ljava/io/InputStream;)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aav/k;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    const-string v2, "Unsupported version: "

    const-string v3, ". Current version is: 1"

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->r()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_e

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->r()I

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v2

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->A(I)I

    move-result v2

    .line 8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 9
    sget v3, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 10
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aav/c;->f:Lcom/google/android/libraries/navigation/internal/aav/c;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    :try_start_1
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v6

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a(Lcom/google/android/libraries/navigation/internal/aiz/ac;)Lcom/google/android/libraries/navigation/internal/aiz/ad;

    move-result-object v7

    invoke-interface {v6, v4, v7, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 14
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/ee; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 24
    :try_start_2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 25
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aav/c;

    .line 26
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->B(I)V

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->o()[B

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aav/e;

    .line 28
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aav/e;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aav/e;->a:Ljava/util/zip/Inflater;

    .line 29
    invoke-virtual {v3, v0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aav/d;

    .line 30
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aav/d;-><init>(Lcom/google/android/libraries/navigation/internal/aav/e;)V

    .line 31
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->H(Ljava/io/InputStream;)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object v0

    .line 32
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aav/g;->a:Lcom/google/android/libraries/navigation/internal/aav/g;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->v()I

    move-result v3

    if-ltz v3, :cond_a

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/gg;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    .line 34
    invoke-direct {v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/gg;-><init>(Ljava/util/Comparator;)V

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    if-lt v9, v3, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aav/g;

    .line 45
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/gg;->m()Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/aav/g;-><init>(Lcom/google/android/libraries/navigation/internal/acd/gi;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aav/e;->a:Ljava/util/zip/Inflater;

    .line 46
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 47
    :try_start_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aav/e;->close()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aav/k;

    .line 48
    invoke-direct {v2, v0, v4}, Lcom/google/android/libraries/navigation/internal/aav/k;-><init>(Lcom/google/android/libraries/navigation/internal/aav/g;Lcom/google/android/libraries/navigation/internal/aav/c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v1, :cond_0

    .line 49
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_0
    return-object v2

    :cond_1
    :try_start_7
    const-string v12, "Unrecognized flag type "

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->w()J

    move-result-wide v13

    long-to-int v15, v13

    const-wide/16 p0, 0x0

    const/4 v7, 0x3

    ushr-long/2addr v13, v7

    cmp-long v8, v13, p0

    if-nez v8, :cond_2

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->l()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v17, p0

    goto :goto_1

    :cond_2
    add-long/2addr v13, v10

    const-wide v16, 0x1fffffffffffffffL

    cmp-long v8, v13, v16

    if-gtz v8, :cond_9

    const/4 v8, 0x0

    move-wide/from16 v17, v13

    :goto_1
    move-object/from16 v19, v8

    and-int/lit8 v8, v15, 0x7

    if-eqz v8, :cond_7

    if-eq v8, v5, :cond_7

    const/4 v13, 0x2

    if-eq v8, v13, :cond_6

    if-eq v8, v7, :cond_5

    const/4 v7, 0x4

    if-eq v8, v7, :cond_4

    const/4 v7, 0x5

    if-ne v8, v7, :cond_3

    .line 42
    new-instance v16, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->o()[B

    move-result-object v23

    const-wide/16 v21, 0x0

    move/from16 v20, v8

    invoke-direct/range {v16 .. v23}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    move v7, v8

    .line 36
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x17

    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move v7, v8

    .line 37
    new-instance v16, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->l()Ljava/lang/String;

    move-result-object v23

    const-wide/16 v21, 0x0

    move/from16 v20, v7

    invoke-direct/range {v16 .. v23}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_2

    :cond_5
    move/from16 v20, v8

    .line 43
    new-instance v16, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->d()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v21

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_2

    :cond_6
    move/from16 v20, v8

    .line 38
    new-instance v16, Lcom/google/android/libraries/navigation/internal/aav/f;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->w()J

    move-result-wide v21

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_2

    :cond_7
    move/from16 v20, v8

    new-instance v16, Lcom/google/android/libraries/navigation/internal/aav/f;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    .line 41
    invoke-direct/range {v16 .. v23}, Lcom/google/android/libraries/navigation/internal/aav/f;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    :goto_2
    move-object/from16 v7, v16

    .line 39
    iget-wide v12, v7, Lcom/google/android/libraries/navigation/internal/aav/f;->a:J

    cmp-long v8, v12, p0

    if-eqz v8, :cond_8

    move-wide v10, v12

    .line 42
    :cond_8
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/gg;->n(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    .line 50
    :cond_9
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v3, "Flag name larger than max size"

    .line 44
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_a
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v3, "Negative number of flags"

    .line 50
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    .line 52
    :try_start_8
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aav/e;->a:Ljava/util/zip/Inflater;

    .line 46
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    .line 51
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    .line 52
    :try_start_9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aav/e;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v3

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz v2, :cond_b

    .line 16
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw v0

    .line 17
    :cond_b
    throw v0

    :catch_1
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz v2, :cond_c

    .line 19
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw v0

    .line 1
    :cond_c
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 20
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_2
    move-exception v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->a()Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    .line 1
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;->a:Z

    if-eqz v2, :cond_d

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 22
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    move-object v0, v2

    .line 23
    :cond_d
    throw v0

    .line 3
    :cond_e
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2c

    new-instance v6, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_f

    .line 1
    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    throw v2
.end method
