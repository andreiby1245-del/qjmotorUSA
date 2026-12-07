.class public final Lcom/google/android/libraries/navigation/internal/afy/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afy/j;


# static fields
.field public static final a:Ljava/lang/String; = "i"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public c:Z

.field d:Lcom/google/android/libraries/navigation/internal/afy/g;

.field e:Lcom/google/android/libraries/navigation/internal/afy/k;

.field private final f:Lcom/google/android/libraries/navigation/internal/afy/f;

.field private final g:Lcom/google/android/libraries/navigation/internal/afj/q;

.field private final h:Ljava/lang/Runnable;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lcom/google/android/libraries/navigation/internal/afy/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afy/f;Lcom/google/android/libraries/navigation/internal/afj/q;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afy/a;->b:Lcom/google/android/libraries/navigation/internal/afy/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "tileCache"

    .line 2
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->f:Lcom/google/android/libraries/navigation/internal/afy/f;

    const-string p1, "drd"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->g:Lcom/google/android/libraries/navigation/internal/afj/q;

    const-string p1, "reportNetworkSuccessfulRunnable"

    .line 4
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->h:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->i:Ljava/util/concurrent/Executor;

    const-string p1, "uiThreadChecker"

    .line 5
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    const-string p1, "depthMapParser"

    .line 6
    invoke-static {v2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->j:Lcom/google/android/libraries/navigation/internal/afy/a;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->d:Lcom/google/android/libraries/navigation/internal/afy/g;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static final f(Lcom/google/android/libraries/navigation/internal/akf/bb;)Lcom/google/android/libraries/navigation/internal/afx/a;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/bb;->f:Lcom/google/android/libraries/navigation/internal/akf/au;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/au;->d:Lcom/google/android/libraries/navigation/internal/akf/au;

    :cond_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akf/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akf/bb;->f:Lcom/google/android/libraries/navigation/internal/akf/au;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/au;->d:Lcom/google/android/libraries/navigation/internal/akf/au;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akf/au;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v0

    if-eqz v1, :cond_14

    if-nez v0, :cond_2

    goto/16 :goto_b

    :cond_2
    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 4
    :try_start_0
    const-string v9, "DepthMap has unexpected header size: "

    const-string v10, "DepthMap has unexpected plane indices offset: "

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afy/a;->a([B)Lcom/google/android/libraries/navigation/internal/afy/b;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afy/b;->readUnsignedByte()I

    move-result v11

    if-ne v11, v5, :cond_9

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afy/b;->readUnsignedShort()I

    move-result v9

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afy/b;->readUnsignedShort()I

    move-result v11

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afy/b;->readUnsignedShort()I

    move-result v12

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afy/b;->readUnsignedByte()I

    move-result v13

    if-ne v13, v5, :cond_8

    if-le v9, v7, :cond_7

    if-eqz v11, :cond_7

    if-eqz v12, :cond_7

    mul-int v10, v11, v12

    .line 16
    new-array v10, v10, [B

    .line 17
    invoke-virtual {v1, v10}, Lcom/google/android/libraries/navigation/internal/afy/b;->readFully([B)V

    new-array v13, v2, [I

    aput v12, v13, v7

    aput v11, v13, v6

    sget-object v14, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[B

    move v14, v6

    :goto_0
    if-ge v14, v11, :cond_4

    move v15, v6

    :goto_1
    if-ge v15, v12, :cond_3

    .line 18
    aget-object v16, v13, v14

    mul-int v17, v15, v11

    add-int v17, v17, v14

    aget-byte v17, v10, v17

    aput-byte v17, v16, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_4
    new-array v10, v9, [Lcom/google/android/libraries/navigation/internal/afx/c;

    move v11, v6

    :goto_2
    if-ge v11, v3, :cond_5

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afy/b;->readFloat()F

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    aput-object v8, v10, v6

    move v11, v7

    :goto_3
    if-ge v11, v9, :cond_6

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afy/b;->readFloat()F

    move-result v12

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afy/b;->readFloat()F

    move-result v14

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afy/b;->readFloat()F

    move-result v15
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 p0, v6

    .line 23
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afy/b;->readFloat()F

    move-result v6

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afx/c;

    .line 24
    invoke-direct {v3, v12, v14, v15, v6}, Lcom/google/android/libraries/navigation/internal/afx/c;-><init>(FFFF)V

    aput-object v3, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p0

    const/4 v3, 0x4

    goto :goto_3

    :cond_6
    move/from16 p0, v6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afh/u;

    invoke-direct {v1, v13, v10}, Lcom/google/android/libraries/navigation/internal/afh/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afh/u;->a:Ljava/lang/Object;

    .line 25
    check-cast v3, [[B

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afh/u;->b:Ljava/lang/Object;

    .line 26
    check-cast v1, [Lcom/google/android/libraries/navigation/internal/afx/c;

    goto :goto_4

    :cond_7
    move/from16 p0, v6

    .line 14
    new-instance v1, Ljava/io/IOException;

    const-string v3, "No plane data! [numPlanes,width,height]=[%s,%s,%s]"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move/from16 p0, v6

    .line 12
    new-instance v1, Ljava/io/IOException;

    const/16 v3, 0x2e

    .line 13
    invoke-static {v3, v13, v10}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move/from16 p0, v6

    .line 6
    new-instance v1, Ljava/io/IOException;

    const/16 v3, 0x25

    .line 7
    invoke-static {v3, v11, v9}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move/from16 p0, v6

    .line 53
    :catch_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afy/a;->a:Ljava/lang/String;

    .line 27
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-object v1, v8

    move-object v3, v1

    .line 26
    :goto_4
    :try_start_2
    const-string v6, "PanoMap has unexpected header size: "

    const-string v9, "PanoMap has unexpected pano indices offset: "

    .line 28
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afy/a;->a([B)Lcom/google/android/libraries/navigation/internal/afy/b;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afy/b;->readUnsignedByte()I

    move-result v10

    if-ne v10, v5, :cond_10

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afy/b;->readUnsignedShort()I

    move-result v6

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afy/b;->readUnsignedShort()I

    move-result v10

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afy/b;->readUnsignedShort()I

    move-result v11

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afy/b;->readUnsignedByte()I

    move-result v12

    if-ne v12, v5, :cond_f

    if-le v6, v7, :cond_e

    if-eqz v10, :cond_e

    if-eqz v11, :cond_e

    mul-int v5, v10, v11

    .line 39
    new-array v5, v5, [B

    .line 40
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/afy/b;->readFully([B)V

    new-array v2, v2, [I

    aput v11, v2, v7

    aput v10, v2, p0

    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    move/from16 v9, p0

    :goto_5
    if-ge v9, v10, :cond_b

    move/from16 v12, p0

    :goto_6
    if-ge v12, v11, :cond_a

    .line 41
    aget-object v13, v2, v9

    mul-int v14, v12, v10

    add-int/2addr v14, v9

    aget-byte v14, v5, v14

    aput-byte v14, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    new-array v5, v6, [Ljava/lang/String;

    aput-object v8, v5, p0

    const/16 v9, 0x16

    new-array v9, v9, [B

    move v10, v7

    :goto_7
    if-ge v10, v6, :cond_c

    .line 42
    invoke-virtual {v0, v9}, Lcom/google/android/libraries/navigation/internal/afy/b;->readFully([B)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9}, Ljava/lang/String;-><init>([B)V

    .line 43
    aput-object v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    new-array v9, v6, [Lcom/google/android/libraries/navigation/internal/afx/b;

    aput-object v8, v9, p0

    :goto_8
    if-ge v7, v6, :cond_d

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afy/b;->readFloat()F

    move-result v10

    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afy/b;->readFloat()F

    move-result v11

    new-instance v12, Lcom/google/android/libraries/navigation/internal/afx/b;

    .line 46
    aget-object v13, v5, v7

    invoke-direct {v12, v13, v10, v11}, Lcom/google/android/libraries/navigation/internal/afx/b;-><init>(Ljava/lang/String;FF)V

    aput-object v12, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_d
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/u;

    invoke-direct {v0, v2, v9}, Lcom/google/android/libraries/navigation/internal/afh/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afh/u;->a:Ljava/lang/Object;

    .line 47
    check-cast v2, [[B

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afh/u;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, [Lcom/google/android/libraries/navigation/internal/afx/b;

    goto :goto_9

    .line 37
    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "No pano data! [numPanos,width,height]=[%s,%s,%s]"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_f
    new-instance v0, Ljava/io/IOException;

    const/16 v2, 0x2c

    .line 36
    invoke-static {v2, v12, v9}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_10
    new-instance v0, Ljava/io/IOException;

    const/16 v2, 0x24

    .line 30
    invoke-static {v2, v10, v6}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    :catch_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/a;->a:Ljava/lang/String;

    .line 49
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-object v0, v8

    move-object v2, v0

    .line 48
    :goto_9
    const-string v4, "panos"

    const-string v5, "planes"

    if-eqz v3, :cond_11

    if-eqz v2, :cond_11

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afx/a;

    .line 54
    invoke-static {v1, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-direct {v6, v3, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afx/a;-><init>([[B[Lcom/google/android/libraries/navigation/internal/afx/c;[[B[Lcom/google/android/libraries/navigation/internal/afx/b;)V

    goto :goto_a

    :cond_11
    if-eqz v3, :cond_12

    .line 57
    new-instance v6, Lcom/google/android/libraries/navigation/internal/afx/a;

    .line 50
    invoke-static {v1, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-direct {v6, v3, v1, v8, v8}, Lcom/google/android/libraries/navigation/internal/afx/a;-><init>([[B[Lcom/google/android/libraries/navigation/internal/afx/c;[[B[Lcom/google/android/libraries/navigation/internal/afx/b;)V

    goto :goto_a

    :cond_12
    if-eqz v2, :cond_13

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afx/a;

    .line 52
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    invoke-direct {v6, v8, v8, v2, v0}, Lcom/google/android/libraries/navigation/internal/afx/a;-><init>([[B[Lcom/google/android/libraries/navigation/internal/afx/c;[[B[Lcom/google/android/libraries/navigation/internal/afx/b;)V

    goto :goto_a

    :cond_13
    sget-object v6, Lcom/google/android/libraries/navigation/internal/afx/a;->b:Lcom/google/android/libraries/navigation/internal/afx/a;

    .line 56
    :goto_a
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/a;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 57
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-object v6

    .line 3
    :cond_14
    :goto_b
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afy/a;->a:Ljava/lang/String;

    const/4 v3, 0x5

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    :cond_15
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afx/a;->b:Lcom/google/android/libraries/navigation/internal/afx/a;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/afy/g;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->d:Lcom/google/android/libraries/navigation/internal/afy/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/i;->a:Ljava/lang/String;

    const/4 v1, 0x5

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/i;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->d:Lcom/google/android/libraries/navigation/internal/afy/g;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;)V
    .locals 12

    .line 1
    sget-object v9, Lcom/google/android/libraries/navigation/internal/afy/i;->a:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->c:Z

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v11, 0x0

    iput-object v11, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/k;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 3
    sget-object v8, Lcom/google/android/libraries/navigation/internal/afy/l;->b:Lcom/google/android/libraries/navigation/internal/afy/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    move-object v5, p0

    move-object v1, p1

    .line 4
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afy/k;-><init>(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/libraries/navigation/internal/afy/j;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afh/y;Lcom/google/android/libraries/navigation/internal/afy/l;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->f:Lcom/google/android/libraries/navigation/internal/afy/f;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afy/f;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akf/bb;

    move-result-object v11

    goto/16 :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    .line 24
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/k;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    const-string v1, "latLng"

    .line 6
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "%s@%sm:%s"

    filled-new-array/range {p2 .. p4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 7
    sget-object v8, Lcom/google/android/libraries/navigation/internal/afy/l;->b:Lcom/google/android/libraries/navigation/internal/afy/l;

    const/4 v1, 0x0

    move-object v5, p0

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afy/k;-><init>(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/libraries/navigation/internal/afy/j;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afh/y;Lcom/google/android/libraries/navigation/internal/afy/l;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    goto :goto_0

    :cond_2
    move-object/from16 v4, p4

    if-eqz p3, :cond_3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/k;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    const-string v1, "latLng"

    .line 9
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "%s@%sm"

    filled-new-array/range {p2 .. p3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 10
    sget-object v8, Lcom/google/android/libraries/navigation/internal/afy/l;->b:Lcom/google/android/libraries/navigation/internal/afy/l;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    move-object v2, p2

    move-object v3, p3

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afy/k;-><init>(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/libraries/navigation/internal/afy/j;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afh/y;Lcom/google/android/libraries/navigation/internal/afy/l;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/k;

    const-string v1, "latLng"

    .line 12
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "%s:%s"

    filled-new-array {p2, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 13
    sget-object v8, Lcom/google/android/libraries/navigation/internal/afy/l;->b:Lcom/google/android/libraries/navigation/internal/afy/l;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, p0

    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afy/k;-><init>(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/libraries/navigation/internal/afy/j;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afh/y;Lcom/google/android/libraries/navigation/internal/afy/l;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/k;

    const-string v1, "latLng"

    .line 15
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 16
    sget-object v8, Lcom/google/android/libraries/navigation/internal/afy/l;->b:Lcom/google/android/libraries/navigation/internal/afy/l;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afy/k;-><init>(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/libraries/navigation/internal/afy/j;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afh/y;Lcom/google/android/libraries/navigation/internal/afy/l;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_5

    .line 19
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->g:Lcom/google/android/libraries/navigation/internal/afj/q;

    .line 20
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/afj/q;->d(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    return-void

    :cond_5
    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/akf/bb;->b:Lcom/google/android/libraries/navigation/internal/akf/ao;

    if-nez v1, :cond_6

    .line 21
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/ao;->s:Lcom/google/android/libraries/navigation/internal/akf/ao;

    :cond_6
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akf/ao;->i:Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 22
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/afy/i;->f(Lcom/google/android/libraries/navigation/internal/akf/bb;)Lcom/google/android/libraries/navigation/internal/afx/a;

    move-result-object v2

    invoke-direct {v1, p1, v11, v2}, Lcom/google/android/libraries/navigation/internal/afw/c;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akf/bb;Lcom/google/android/libraries/navigation/internal/afx/a;)V

    .line 23
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afy/i;->e(Lcom/google/android/libraries/navigation/internal/afy/k;Lcom/google/android/libraries/navigation/internal/afw/c;)V

    return-void

    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afy/k;Lcom/google/android/libraries/navigation/internal/akf/bb;[B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/i;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->c:Z

    if-eqz v1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x6

    if-nez p2, :cond_1

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afy/i;->e(Lcom/google/android/libraries/navigation/internal/afy/k;Lcom/google/android/libraries/navigation/internal/afw/c;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->h:Ljava/lang/Runnable;

    .line 6
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/akf/bb;->b:Lcom/google/android/libraries/navigation/internal/akf/ao;

    if-nez v2, :cond_2

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/ao;->s:Lcom/google/android/libraries/navigation/internal/akf/ao;

    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->f:Lcom/google/android/libraries/navigation/internal/afy/f;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akf/ao;->i:Ljava/lang/String;

    .line 8
    invoke-virtual {v3, v2, p2}, Lcom/google/android/libraries/navigation/internal/afy/f;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akf/bb;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afw/d;

    .line 9
    invoke-direct {v1, v2, v4, v4, v4}, Lcom/google/android/libraries/navigation/internal/afw/d;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v3, v1, p3}, Lcom/google/android/libraries/navigation/internal/afy/f;->c(Lcom/google/android/libraries/navigation/internal/afw/d;[B)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 9
    :goto_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afy/k;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 11
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x4

    .line 12
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 13
    invoke-virtual {v3, v1, p2}, Lcom/google/android/libraries/navigation/internal/afy/f;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akf/bb;)V

    if-eqz p3, :cond_4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afw/d;

    .line 14
    invoke-direct {v0, v1, v4, v4, v4}, Lcom/google/android/libraries/navigation/internal/afw/d;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v3, v0, p3}, Lcom/google/android/libraries/navigation/internal/afy/f;->c(Lcom/google/android/libraries/navigation/internal/afw/d;[B)V

    :cond_4
    new-instance p3, Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 15
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afy/i;->f(Lcom/google/android/libraries/navigation/internal/akf/bb;)Lcom/google/android/libraries/navigation/internal/afx/a;

    move-result-object v0

    invoke-direct {p3, v1, p2, v0}, Lcom/google/android/libraries/navigation/internal/afw/c;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akf/bb;Lcom/google/android/libraries/navigation/internal/afx/a;)V

    .line 16
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/afy/i;->e(Lcom/google/android/libraries/navigation/internal/afy/k;Lcom/google/android/libraries/navigation/internal/afw/c;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final e(Lcom/google/android/libraries/navigation/internal/afy/k;Lcom/google/android/libraries/navigation/internal/afw/c;)V
    .locals 2

    .line 1
    const-string v0, "StreetViewMetadataProtoRequest"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "StreetViewPanoTarget"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->e:Lcom/google/android/libraries/navigation/internal/afy/k;

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afy/h;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afy/h;-><init>(Lcom/google/android/libraries/navigation/internal/afy/i;Lcom/google/android/libraries/navigation/internal/afy/k;Lcom/google/android/libraries/navigation/internal/afw/c;)V

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
