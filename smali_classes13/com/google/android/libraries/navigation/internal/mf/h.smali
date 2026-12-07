.class final Lcom/google/android/libraries/navigation/internal/mf/h;
.super Lcom/google/android/libraries/navigation/internal/mj/l;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mf/i;

.field private final j:Lcom/google/android/libraries/navigation/internal/md/g;

.field private final k:Lcom/google/android/libraries/navigation/internal/md/bf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mf/i;Lcom/google/android/libraries/navigation/internal/md/g;Lcom/google/android/libraries/navigation/internal/mi/z;Lcom/google/android/libraries/navigation/internal/md/bf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mf/h;->a:Lcom/google/android/libraries/navigation/internal/mf/i;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/md/n;->k:Lcom/google/android/libraries/navigation/internal/mi/k;

    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/mj/l;-><init>(Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/z;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mf/h;->j:Lcom/google/android/libraries/navigation/internal/md/g;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mf/h;->k:Lcom/google/android/libraries/navigation/internal/md/bf;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/mi/b;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mf/j;

    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/mf/h;->j:Lcom/google/android/libraries/navigation/internal/md/g;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/md/g;->c()Lcom/google/android/libraries/navigation/internal/md/g;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v3, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/mj/q;->h(Lcom/google/android/libraries/navigation/internal/mi/af;)V

    return-void

    :cond_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/md/g;->b:Lcom/google/android/libraries/navigation/internal/akd/c;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v4, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/akd/d;->d:I

    if-nez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/md/g;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/md/d;->b:Lcom/google/android/libraries/navigation/internal/md/bc;

    const/4 v8, 0x1

    if-nez v5, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 29
    :cond_2
    move-object v9, v7

    check-cast v9, Lcom/google/android/libraries/navigation/internal/mf/w;

    .line 7
    invoke-virtual {v9, v5}, Lcom/google/android/libraries/navigation/internal/mf/w;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/akd/r;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/akd/r;->a:I

    and-int/2addr v11, v8

    if-eqz v11, :cond_4

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/akd/r;->b:I

    if-eqz v11, :cond_4

    if-ne v11, v4, :cond_3

    .line 10
    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v4, v9

    .line 11
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/akd/r;

    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/akd/r;->c:Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Lcom/google/android/libraries/navigation/internal/mf/w;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/mf/w;->c:Landroid/content/Context;

    .line 12
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ok/d;->b(Landroid/content/Context;)Z

    move-result v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_7

    :cond_6
    move-wide v11, v13

    goto :goto_4

    .line 22
    :cond_7
    sget-object v12, Lcom/google/android/libraries/navigation/internal/mf/w;->b:Ljava/lang/Long;

    if-nez v12, :cond_b

    if-eqz v11, :cond_6

    sget-object v12, Lcom/google/android/libraries/navigation/internal/mf/w;->a:Ljava/lang/Boolean;

    if-nez v12, :cond_9

    .line 13
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ms/d;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ms/c;

    move-result-object v12

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/ms/c;->a:Landroid/content/Context;

    const-string v15, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 14
    invoke-virtual {v12, v15}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v12

    if-nez v12, :cond_8

    move v9, v8

    .line 13
    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sput-object v9, Lcom/google/android/libraries/navigation/internal/mf/w;->a:Ljava/lang/Boolean;

    :cond_9
    sget-object v9, Lcom/google/android/libraries/navigation/internal/mf/w;->a:Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 16
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/no/f;->b(Landroid/content/ContentResolver;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_3

    :cond_a
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    sput-object v9, Lcom/google/android/libraries/navigation/internal/mf/w;->b:Ljava/lang/Long;

    :cond_b
    sget-object v9, Lcom/google/android/libraries/navigation/internal/mf/w;->b:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_4
    const/16 v9, 0x8

    if-eqz v10, :cond_d

    .line 12
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    goto :goto_5

    .line 18
    :cond_c
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    .line 19
    array-length v15, v10

    add-int/2addr v15, v9

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 20
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {v9, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 22
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/mf/n;->a([B)J

    move-result-wide v9

    goto :goto_6

    .line 17
    :cond_d
    :goto_5
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/mf/n;->a([B)J

    move-result-wide v9

    :goto_6
    iget-wide v11, v5, Lcom/google/android/libraries/navigation/internal/akd/r;->d:J

    move-object v15, v7

    iget-wide v6, v5, Lcom/google/android/libraries/navigation/internal/akd/r;->e:J

    cmp-long v5, v11, v13

    if-ltz v5, :cond_f

    cmp-long v5, v6, v13

    if-lez v5, :cond_f

    cmp-long v5, v9, v13

    if-ltz v5, :cond_e

    rem-long/2addr v9, v6

    goto :goto_7

    :cond_e
    const-wide v13, 0x7fffffffffffffffL

    .line 23
    rem-long v16, v13, v6

    const-wide/16 v18, 0x1

    add-long v16, v16, v18

    and-long/2addr v9, v13

    rem-long/2addr v9, v6

    add-long v16, v16, v9

    rem-long v9, v16, v6

    :goto_7
    cmp-long v5, v9, v11

    if-ltz v5, :cond_f

    .line 17
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/mj/q;->h(Lcom/google/android/libraries/navigation/internal/mi/af;)V

    return-void

    :cond_f
    move-object v7, v15

    goto/16 :goto_2

    .line 16
    :cond_10
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/mf/h;->k:Lcom/google/android/libraries/navigation/internal/md/bf;

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/md/bf;->b()I

    move-result v5

    if-eq v5, v8, :cond_19

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/md/bf;->a()D

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmpl-double v5, v5, v10

    if-eqz v5, :cond_12

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/md/bf;->a()D

    move-result-wide v4

    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/md/m;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/md/m;->b:Lcom/google/android/libraries/navigation/internal/akd/c;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_11

    .line 33
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v6, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    const/high16 v10, 0x4000000

    or-int/2addr v7, v10

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    iput-wide v4, v6, Lcom/google/android/libraries/navigation/internal/akd/d;->h:D

    .line 35
    :cond_12
    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/md/g;->a()Lcom/google/android/libraries/navigation/internal/md/bd;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/md/m;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/md/m;->o:Lcom/google/android/libraries/navigation/internal/md/bg;

    if-eqz v3, :cond_13

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/md/bd;->l:Lcom/google/android/libraries/navigation/internal/akd/d;

    .line 36
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/akd/d;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 37
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/md/bg;->a(Lcom/google/android/libraries/navigation/internal/aiz/x;)Z

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mf/x;

    invoke-direct {v3, v8}, Lcom/google/android/libraries/navigation/internal/mf/x;-><init>(Z)V

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/md/bd;->i:Lcom/google/android/libraries/navigation/internal/mf/x;

    goto :goto_8

    :catch_0
    const/4 v6, 0x0

    :cond_13
    :goto_8
    if-eqz v6, :cond_18

    :try_start_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mf/g;

    .line 38
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/mf/g;-><init>(Lcom/google/android/libraries/navigation/internal/mf/h;)V

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mf/r;

    invoke-interface {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/mf/r;->e(Lcom/google/android/libraries/navigation/internal/mf/p;Lcom/google/android/libraries/navigation/internal/md/bd;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/mf/h;->a:Lcom/google/android/libraries/navigation/internal/mf/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mi/v;->a:Landroid/content/Context;

    .line 50
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ako/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 51
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mf/s;->a()Lcom/google/android/libraries/navigation/internal/mf/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mf/s;->c()Lcom/google/android/libraries/navigation/internal/mf/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/mf/i;->d(Lcom/google/android/libraries/navigation/internal/mf/a;)V

    :cond_14
    return-void

    :catch_1
    move-exception v0

    .line 40
    instance-of v2, v0, Landroid/os/TransactionTooLargeException;

    if-eqz v2, :cond_16

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/md/bd;->a:Lcom/google/android/libraries/navigation/internal/mf/z;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mf/t;

    .line 41
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/mf/z;->f:Ljava/lang/String;

    const/16 v4, 0x791c

    invoke-direct {v3, v2, v4, v8}, Lcom/google/android/libraries/navigation/internal/mf/t;-><init>(Ljava/lang/String;II)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mf/h;->a:Lcom/google/android/libraries/navigation/internal/mf/i;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/mi/v;->a:Landroid/content/Context;

    .line 42
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ako/a;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 43
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mf/s;->a()Lcom/google/android/libraries/navigation/internal/mf/s;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/mf/s;->b(Lcom/google/android/libraries/navigation/internal/mf/t;)V

    goto :goto_9

    .line 48
    :cond_15
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mf/a;

    new-array v4, v8, [Lcom/google/android/libraries/navigation/internal/mf/t;

    aput-object v3, v4, v9

    .line 44
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/mf/a;-><init>(Ljava/util/List;)V

    .line 45
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/mf/i;->d(Lcom/google/android/libraries/navigation/internal/mf/a;)V

    goto :goto_9

    .line 49
    :cond_16
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mf/h;->a:Lcom/google/android/libraries/navigation/internal/mf/i;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mi/v;->a:Landroid/content/Context;

    .line 46
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ako/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/md/bd;->a:Lcom/google/android/libraries/navigation/internal/mf/z;

    .line 47
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mf/s;->a()Lcom/google/android/libraries/navigation/internal/mf/s;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mf/t;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mf/z;->f:Ljava/lang/String;

    const/16 v4, 0x3eb

    invoke-direct {v3, v1, v4, v8}, Lcom/google/android/libraries/navigation/internal/mf/t;-><init>(Ljava/lang/String;II)V

    .line 48
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/mf/s;->b(Lcom/google/android/libraries/navigation/internal/mf/t;)V

    .line 49
    :cond_17
    :goto_9
    throw v0

    .line 51
    :cond_18
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const-string v3, "MessageProducer"

    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    .line 52
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/mj/l;->e(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-void

    :cond_19
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const-string v2, "The event was not logged due to sampling."

    invoke-direct {v0, v9, v2}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/mj/q;->h(Lcom/google/android/libraries/navigation/internal/mi/af;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mf/t;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    const/16 v3, 0x3ee

    invoke-direct {v0, v2, v3, v8}, Lcom/google/android/libraries/navigation/internal/mf/t;-><init>(Ljava/lang/String;II)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mf/h;->a:Lcom/google/android/libraries/navigation/internal/mf/i;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/mi/v;->a:Landroid/content/Context;

    .line 26
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ako/a;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 27
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mf/s;->a()Lcom/google/android/libraries/navigation/internal/mf/s;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/mf/s;->b(Lcom/google/android/libraries/navigation/internal/mf/t;)V

    return-void

    :cond_1a
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mf/a;

    new-array v3, v8, [Lcom/google/android/libraries/navigation/internal/mf/t;

    aput-object v0, v3, v9

    .line 28
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/mf/a;-><init>(Ljava/util/List;)V

    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/mf/i;->d(Lcom/google/android/libraries/navigation/internal/mf/a;)V

    return-void

    .line 10
    :catch_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const-string v3, "EventModifier"

    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/mj/l;->e(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-void
.end method

.method protected final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/mi/ai;)Lcom/google/android/libraries/navigation/internal/mi/af;
    .locals 0

    return-object p1
.end method
