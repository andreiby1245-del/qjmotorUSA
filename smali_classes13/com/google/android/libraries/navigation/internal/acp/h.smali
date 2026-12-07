.class public final Lcom/google/android/libraries/navigation/internal/acp/h;
.super Lcom/google/android/libraries/navigation/internal/acp/f;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acp/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acp/h;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acp/h;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/f;-><init>()V

    return-void
.end method

.method private static f(J)J
    .locals 2

    const/16 v0, 0x2f

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private static g(JJJ)J
    .locals 3

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    const/16 v0, 0x2f

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    ushr-long p2, p0, v0

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    return-wide p0
.end method

.method private static h([BIJJ[J)V
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v0

    add-long/2addr p2, v0

    add-long/2addr p4, p2

    add-int/lit8 v0, p1, 0x18

    add-int/lit8 v1, p1, 0x10

    add-int/lit8 p1, p1, 0x8

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v2

    .line 3
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v4

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide p0

    add-long/2addr p4, p0

    add-long/2addr v2, p2

    add-long/2addr v2, v4

    const/16 v0, 0x15

    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide p4

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr p4, v0

    const/4 v0, 0x0

    add-long/2addr v2, p0

    aput-wide v2, p6, v0

    add-long/2addr p4, p2

    const/4 p0, 0x1

    aput-wide p4, p6, p0

    return-void
.end method


# virtual methods
.method public final d([BI)Lcom/google/android/libraries/navigation/internal/acp/m;
    .locals 36

    move-object/from16 v0, p1

    move/from16 v7, p2

    .line 1
    array-length v1, v0

    const/4 v8, 0x0

    invoke-static {v8, v7, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->o(III)V

    const/16 v1, 0x20

    const-wide v9, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    const/16 v11, 0x25

    const/16 v2, 0x12

    const/16 v3, 0x1e

    const/16 v4, 0x2b

    const/4 v5, 0x2

    const/16 v6, 0x10

    const/16 v12, 0x8

    const-wide v13, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    const-wide v15, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    if-gt v7, v1, :cond_3

    if-gt v7, v6, :cond_2

    if-lt v7, v12, :cond_0

    int-to-long v1, v7

    add-long/2addr v1, v1

    add-long v21, v1, v15

    .line 2
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v1

    add-long/2addr v1, v15

    add-int/lit8 v3, v7, -0x8

    .line 3
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v3

    invoke-static {v3, v4, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    mul-long v5, v5, v21

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    add-long/2addr v7, v3

    add-long v17, v5, v1

    mul-long v19, v7, v21

    invoke-static/range {v17 .. v22}, Lcom/google/android/libraries/navigation/internal/acp/h;->g(JJJ)J

    move-result-wide v15

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x4

    if-lt v7, v1, :cond_1

    add-int v1, v7, v7

    int-to-long v1, v1

    add-long v13, v1, v15

    .line 4
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/acp/u;->b([BI)I

    move-result v1

    int-to-long v1, v1

    add-int/lit8 v3, v7, -0x4

    .line 5
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acp/u;->b([BI)I

    move-result v0

    int-to-long v3, v0

    int-to-long v5, v7

    const-wide v7, 0xffffffffL

    and-long v0, v1, v7

    const/4 v2, 0x3

    shl-long/2addr v0, v2

    add-long v9, v5, v0

    and-long v11, v3, v7

    invoke-static/range {v9 .. v14}, Lcom/google/android/libraries/navigation/internal/acp/h;->g(JJJ)J

    move-result-wide v15

    goto/16 :goto_0

    :cond_1
    if-lez v7, :cond_4

    .line 6
    aget-byte v1, v0, v8

    shr-int/lit8 v2, v7, 0x1

    .line 7
    aget-byte v2, v0, v2

    add-int/lit8 v3, v7, -0x1

    .line 8
    aget-byte v0, v0, v3

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v12

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v2

    int-to-long v1, v1

    mul-long/2addr v1, v15

    shl-int/2addr v0, v5

    add-int/2addr v0, v7

    int-to-long v3, v0

    mul-long/2addr v3, v9

    xor-long v0, v1, v3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/h;->f(J)J

    move-result-wide v0

    mul-long/2addr v15, v0

    goto/16 :goto_0

    .line 9
    :cond_2
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v5

    mul-long/2addr v5, v13

    .line 10
    invoke-static {v0, v12}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v8

    add-int/lit8 v1, v7, -0x8

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v10

    int-to-long v12, v7

    add-long/2addr v12, v12

    add-long v21, v12, v15

    mul-long v10, v10, v21

    add-int/lit8 v1, v7, -0x10

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v0

    mul-long/2addr v0, v15

    add-long v12, v5, v8

    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v12

    invoke-static {v10, v11, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    add-long/2addr v12, v3

    add-long/2addr v8, v15

    invoke-static {v8, v9, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v5, v2

    add-long v17, v12, v0

    add-long v19, v5, v10

    invoke-static/range {v17 .. v22}, Lcom/google/android/libraries/navigation/internal/acp/h;->g(JJJ)J

    move-result-wide v15

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x40

    if-gt v7, v1, :cond_5

    .line 13
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v8

    mul-long/2addr v8, v15

    .line 14
    invoke-static {v0, v12}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v10

    add-int/lit8 v1, v7, -0x8

    .line 15
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v12

    int-to-long v2, v7

    add-long/2addr v2, v2

    add-long v22, v2, v15

    mul-long v12, v12, v22

    add-int/lit8 v1, v7, -0x10

    .line 16
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v1

    mul-long/2addr v1, v15

    add-long v6, v8, v10

    invoke-static {v6, v7, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    const/16 v7, 0x1e

    invoke-static {v12, v13, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v18

    add-long v5, v5, v18

    add-long/2addr v10, v15

    const/16 v7, 0x12

    invoke-static {v10, v11, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v10

    add-long/2addr v10, v8

    const/16 v3, 0x10

    .line 17
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v14

    mul-long v14, v14, v22

    const/16 v3, 0x18

    .line 18
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v24

    add-int/lit8 v3, p2, -0x20

    .line 19
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v18

    add-long/2addr v5, v1

    add-long v1, v5, v18

    add-int/lit8 v3, p2, -0x18

    .line 20
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v26

    add-long v20, v10, v12

    move-wide/from16 v18, v5

    invoke-static/range {v18 .. v23}, Lcom/google/android/libraries/navigation/internal/acp/h;->g(JJJ)J

    move-result-wide v5

    add-long v5, v5, v26

    add-long v10, v14, v24

    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    mul-long v1, v1, v22

    const/16 v7, 0x1e

    invoke-static {v1, v2, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v10

    add-long/2addr v3, v10

    add-long v7, v24, v8

    const/16 v0, 0x12

    invoke-static {v7, v8, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    add-long/2addr v14, v7

    mul-long v5, v5, v22

    add-long v18, v3, v5

    add-long v20, v14, v1

    invoke-static/range {v18 .. v23}, Lcom/google/android/libraries/navigation/internal/acp/h;->g(JJJ)J

    move-result-wide v15

    :cond_4
    :goto_0
    move-wide v0, v15

    goto/16 :goto_2

    :cond_5
    new-array v6, v5, [J

    new-array v7, v5, [J

    .line 21
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v2

    const-wide v4, 0x1529cba0ca458ffL

    add-long/2addr v2, v4

    const-wide v4, -0x6e6c7825ddf69423L    # -5.27643297140616E-224

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acp/h;->f(J)J

    move-result-wide v4

    mul-long/2addr v4, v15

    const-wide v15, 0x226bb95b4e64b6d4L    # 7.104748899679321E-143

    move v12, v1

    move v1, v8

    :goto_1
    add-int/lit8 v17, p2, -0x1

    shr-int/lit8 v18, v17, 0x6

    move/from16 p0, v8

    mul-int/lit8 v8, v18, 0x40

    aget-wide v18, v6, p0

    add-long/2addr v2, v15

    add-long v2, v2, v18

    move-wide/from16 v18, v9

    add-int/lit8 v9, v1, 0x8

    .line 22
    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v9

    add-long/2addr v2, v9

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long/2addr v2, v13

    const/4 v9, 0x1

    aget-wide v20, v6, v9

    add-long v15, v15, v20

    add-int/lit8 v10, v1, 0x30

    .line 23
    invoke-static {v0, v10}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v20

    move/from16 v22, v9

    add-long v9, v15, v20

    const/16 v15, 0x2a

    invoke-static {v9, v10, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v9

    mul-long/2addr v9, v13

    aget-wide v20, v7, v22

    xor-long v20, v2, v20

    aget-wide v2, v6, p0

    add-int/lit8 v12, v1, 0x28

    .line 24
    invoke-static {v0, v12}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v23

    add-long v23, v2, v23

    aget-wide v2, v7, p0

    add-long/2addr v4, v2

    const/16 v12, 0x21

    invoke-static {v4, v5, v12}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    mul-long v25, v4, v13

    aget-wide v4, v6, v22

    mul-long/2addr v4, v13

    add-long v2, v20, v2

    move-wide/from16 v34, v4

    move-wide v4, v2

    move-wide/from16 v2, v34

    const/16 v16, 0x40

    .line 25
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acp/h;->h([BIJJ[J)V

    move/from16 v28, v1

    move-object/from16 v27, v6

    add-int/lit8 v1, v28, 0x20

    aget-wide v2, v7, v22

    add-long v2, v25, v2

    add-int/lit8 v4, v28, 0x10

    .line 26
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v4

    add-long v9, v9, v23

    add-long/2addr v4, v9

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acp/h;->h([BIJJ[J)V

    add-int/lit8 v1, v28, 0x40

    if-ne v1, v8, :cond_6

    and-int/lit8 v1, v17, 0x3f

    add-int/2addr v8, v1

    const-wide/16 v2, 0xff

    and-long v2, v20, v2

    add-long/2addr v2, v2

    add-long v32, v2, v13

    aget-wide v2, v7, p0

    int-to-long v4, v1

    add-long/2addr v2, v4

    aget-wide v4, v27, p0

    add-long/2addr v4, v2

    aput-wide v4, v27, p0

    add-long/2addr v2, v4

    aput-wide v2, v7, p0

    add-long v25, v25, v9

    add-int/lit8 v1, v8, -0x3f

    add-int/lit8 v2, v8, -0x37

    .line 27
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v2

    add-long v25, v25, v4

    add-long v2, v25, v2

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long v2, v2, v32

    aget-wide v4, v27, v22

    add-long/2addr v9, v4

    add-int/lit8 v4, v8, -0xf

    .line 28
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v4

    add-long/2addr v9, v4

    invoke-static {v9, v10, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    mul-long v9, v4, v32

    aget-wide v4, v7, v22

    const-wide/16 v13, 0x9

    mul-long/2addr v4, v13

    aget-wide v15, v27, p0

    mul-long/2addr v15, v13

    add-int/lit8 v6, v8, -0x17

    .line 29
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v13

    add-long/2addr v15, v13

    aget-wide v13, v7, p0

    move/from16 p2, v1

    add-long v0, v20, v13

    invoke-static {v0, v1, v12}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    mul-long v11, v0, v32

    aget-wide v0, v27, v22

    mul-long v0, v0, v32

    xor-long v20, v2, v4

    add-long v4, v20, v13

    move-wide v2, v0

    move-object/from16 v6, v27

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acp/h;->h([BIJJ[J)V

    add-int/lit8 v1, v8, -0x1f

    aget-wide v2, v7, v22

    add-long/2addr v2, v11

    add-int/lit8 v8, v8, -0x2f

    .line 31
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/acp/u;->a([BI)J

    move-result-wide v4

    add-long/2addr v9, v15

    add-long/2addr v4, v9

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acp/h;->h([BIJJ[J)V

    aget-wide v28, v27, p0

    aget-wide v30, v6, p0

    invoke-static/range {v28 .. v33}, Lcom/google/android/libraries/navigation/internal/acp/h;->g(JJJ)J

    move-result-wide v0

    aget-wide v28, v27, v22

    aget-wide v30, v6, v22

    invoke-static/range {v28 .. v33}, Lcom/google/android/libraries/navigation/internal/acp/h;->g(JJJ)J

    move-result-wide v2

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/acp/h;->f(J)J

    move-result-wide v4

    mul-long v4, v4, v18

    add-long/2addr v0, v4

    add-long v28, v0, v20

    add-long v30, v2, v11

    invoke-static/range {v28 .. v33}, Lcom/google/android/libraries/navigation/internal/acp/h;->g(JJJ)J

    move-result-wide v15

    goto/16 :goto_0

    .line 3
    :goto_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acp/l;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/acp/l;-><init>(J)V

    return-object v2

    :cond_6
    move/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v12, v16

    move-wide/from16 v4, v20

    move-wide/from16 v2, v25

    move-object/from16 v6, v27

    move-wide v15, v9

    move-wide/from16 v9, v18

    goto/16 :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Hashing.farmHashFingerprint64()"

    return-object p0
.end method
