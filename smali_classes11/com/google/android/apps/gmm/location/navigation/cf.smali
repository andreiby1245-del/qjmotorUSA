.class public final Lcom/google/android/apps/gmm/location/navigation/cf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/libraries/navigation/internal/gv/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gv/s;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/cf;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/cf;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p3, p0, Lcom/google/android/apps/gmm/location/navigation/cf;->d:Lcom/google/android/libraries/navigation/internal/gv/s;

    iput-object p4, p0, Lcom/google/android/apps/gmm/location/navigation/cf;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/t;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->c()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/dq/h;->a:Lcom/google/android/libraries/navigation/internal/dq/h;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->f()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/apps/gmm/location/navigation/cf;->a:Landroid/content/Context;

    const v4, 0x2dc6c0

    if-lt v2, v4, :cond_c

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->f()I

    move-result v2

    const v4, 0x337f980

    if-gt v2, v4, :cond_c

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->j()I

    move-result v2

    const v4, 0x44aa200

    if-lt v2, v4, :cond_c

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->j()I

    move-result v2

    const v4, 0x81b3200

    if-le v2, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x3

    :try_start_0
    const-string v5, "phone"

    .line 3
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    if-nez v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v4, :cond_2

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x1cc

    if-ne v3, v5, :cond_c

    .line 3
    :catch_0
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/google/android/apps/gmm/location/navigation/cf;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v5, v0, Lcom/google/android/apps/gmm/location/navigation/cf;->d:Lcom/google/android/libraries/navigation/internal/gv/s;

    iget-object v0, v0, Lcom/google/android/apps/gmm/location/navigation/cf;->c:Ljava/util/concurrent/Executor;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/dq/h;->a:Lcom/google/android/libraries/navigation/internal/dq/h;

    if-nez v6, :cond_3

    .line 5
    invoke-static {v3, v5, v0}, Lcom/google/android/libraries/navigation/internal/dq/h;->b(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gv/s;Ljava/util/concurrent/Executor;)V

    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dq/h;->a:Lcom/google/android/libraries/navigation/internal/dq/h;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->g:[J

    aget-wide v5, v3, v2

    const/4 v2, 0x1

    aget-wide v7, v3, v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->f()I

    move-result v9

    int-to-long v9, v9

    mul-long/2addr v7, v9

    add-long/2addr v5, v7

    const/4 v7, 0x2

    aget-wide v8, v3, v7

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->j()I

    move-result v10

    int-to-long v10, v10

    mul-long/2addr v8, v10

    aget-wide v10, v3, v4

    const/4 v4, 0x4

    aget-wide v12, v3, v4

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->f()I

    move-result v4

    int-to-long v14, v4

    mul-long/2addr v12, v14

    add-long/2addr v10, v12

    const/4 v4, 0x5

    aget-wide v3, v3, v4

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->j()I

    move-result v12

    int-to-long v12, v12

    mul-long/2addr v3, v12

    iget v12, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->e:I

    div-int/2addr v12, v7

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v13, :cond_5

    :cond_4
    move/from16 p0, v2

    move-wide/from16 v16, v3

    goto :goto_2

    .line 28
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->f()I

    move-result v14

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/x;->f()I

    move-result v13

    sub-int/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-ge v13, v12, :cond_4

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->j()I

    move-result v13

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 6
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ow/x;->j()I

    move-result v14

    sub-int/2addr v13, v14

    :goto_1
    if-gez v13, :cond_6

    const v14, 0x15752a00

    add-int/2addr v13, v14

    goto :goto_1

    :cond_6
    const-wide/32 v14, 0x15752a00

    move/from16 p0, v2

    move-wide/from16 v16, v3

    int-to-long v2, v13

    sub-long/2addr v14, v2

    long-to-int v2, v14

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v12, :cond_7

    goto/16 :goto_3

    .line 5
    :cond_7
    :goto_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->j:Lcom/google/android/libraries/navigation/internal/gv/s;

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/kl;->c:Lcom/google/android/libraries/navigation/internal/agi/kl;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agi/kk;

    .line 10
    sget-object v3, Lcom/google/android/libraries/navigation/internal/akf/z;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/y;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->f()I

    move-result v4

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_8

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/akf/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v12, Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    iput v4, v12, Lcom/google/android/libraries/navigation/internal/akf/z;->b:I

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->j()I

    move-result v4

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_9

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/akf/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v12, Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    or-int/2addr v7, v13

    iput v7, v12, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    iput v4, v12, Lcom/google/android/libraries/navigation/internal/akf/z;->c:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_a

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/agi/kk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agi/kl;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/z;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/agi/kl;->b:Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/agi/kl;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/agi/kl;->a:I

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agi/kl;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dq/g;

    .line 25
    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/dq/g;-><init>(Lcom/google/android/libraries/navigation/internal/dq/h;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dq/h;->i:Ljava/util/concurrent/Executor;

    .line 26
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/gv/s;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    :cond_b
    :goto_3
    add-long v10, v10, v16

    add-long/2addr v5, v8

    const-wide/32 v0, 0xf4240

    div-long/2addr v5, v0

    long-to-int v2, v5

    div-long/2addr v10, v0

    long-to-int v0, v10

    .line 27
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->b(II)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    move-object/from16 v1, p1

    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/dv/t;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/dv/t;

    :cond_c
    :goto_4
    return-void
.end method
