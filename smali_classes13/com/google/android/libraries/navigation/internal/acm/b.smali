.class public final Lcom/google/android/libraries/navigation/internal/acm/b;
.super Lcom/google/android/libraries/navigation/internal/acm/f;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acm/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acm/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acm/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acm/b;->a:Lcom/google/android/libraries/navigation/internal/acm/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acm/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acm/c;ILjava/lang/String;III)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/acm/e;
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    .line 8
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    and-int/lit8 v6, v5, 0x20

    const/4 v8, 0x1

    if-nez v6, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x80

    const/16 v12, 0x20

    move/from16 v13, p5

    if-ne v13, v4, :cond_1

    if-nez v9, :cond_1

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ach/c;->a:Lcom/google/android/libraries/navigation/internal/ach/c;

    move/from16 p0, v8

    goto/16 :goto_5

    :cond_1
    if-eq v8, v9, :cond_2

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    move v9, v10

    :goto_1
    const/4 v14, -0x1

    if-ne v13, v4, :cond_3

    .line 24
    new-instance v13, Lcom/google/android/libraries/navigation/internal/ach/c;

    invoke-direct {v13, v9, v14, v14}, Lcom/google/android/libraries/navigation/internal/ach/c;-><init>(III)V

    move/from16 p0, v8

    move-object v9, v13

    goto :goto_5

    :cond_3
    add-int/lit8 v15, v13, 0x1

    move/from16 p0, v8

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v7, 0x2e

    const-string v11, "invalid flag"

    if-lt v8, v12, :cond_8

    const/16 v12, 0x30

    if-le v8, v12, :cond_4

    goto :goto_3

    .line 3
    :cond_4
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ach/c;->a(C)I

    move-result v12

    if-gez v12, :cond_6

    if-ne v8, v7, :cond_5

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ach/c;

    .line 5
    invoke-static {v2, v15, v4}, Lcom/google/android/libraries/navigation/internal/ach/c;->b(Ljava/lang/String;II)I

    move-result v8

    invoke-direct {v7, v9, v14, v8}, Lcom/google/android/libraries/navigation/internal/ach/c;-><init>(III)V

    :goto_2
    move-object v9, v7

    goto :goto_5

    .line 6
    :cond_5
    invoke-static {v11, v2, v13}, Lcom/google/android/libraries/navigation/internal/acm/e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0

    :cond_6
    shl-int v7, p0, v12

    and-int v8, v9, v7

    if-nez v8, :cond_7

    or-int/2addr v9, v7

    const/16 v12, 0x20

    move/from16 v8, p0

    move v13, v15

    goto :goto_1

    .line 5
    :cond_7
    const-string v0, "repeated flag"

    .line 7
    invoke-static {v0, v2, v13}, Lcom/google/android/libraries/navigation/internal/acm/e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0

    :cond_8
    :goto_3
    const/16 v12, 0x39

    if-gt v8, v12, :cond_1c

    add-int/lit8 v8, v8, -0x30

    :goto_4
    if-ne v15, v4, :cond_9

    .line 1
    new-instance v7, Lcom/google/android/libraries/navigation/internal/ach/c;

    invoke-direct {v7, v9, v8, v14}, Lcom/google/android/libraries/navigation/internal/ach/c;-><init>(III)V

    goto :goto_2

    :cond_9
    add-int/lit8 v11, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v7, :cond_19

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ach/c;

    .line 2
    invoke-static {v2, v11, v4}, Lcom/google/android/libraries/navigation/internal/ach/c;->b(Ljava/lang/String;II)I

    move-result v11

    invoke-direct {v7, v9, v8, v11}, Lcom/google/android/libraries/navigation/internal/ach/c;-><init>(III)V

    goto :goto_2

    .line 8
    :goto_5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ach/b;->a(C)I

    move-result v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ach/b;->k:[Lcom/google/android/libraries/navigation/internal/ach/b;

    .line 9
    aget-object v7, v8, v7

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    if-eqz v7, :cond_b

    .line 24
    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ach/b;->n:I

    and-int/2addr v8, v10

    if-nez v8, :cond_c

    :cond_b
    move-object v7, v6

    :cond_c
    :goto_6
    add-int/lit8 v6, v4, 0x1

    if-eqz v7, :cond_f

    .line 9
    iget v4, v7, Lcom/google/android/libraries/navigation/internal/ach/b;->n:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/ach/b;->m:Lcom/google/android/libraries/navigation/internal/ach/d;

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/ach/d;->f:Z

    .line 10
    invoke-virtual {v9, v4, v5}, Lcom/google/android/libraries/navigation/internal/ach/c;->d(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 12
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acl/e;->c:Ljava/util/Map;

    const/16 v2, 0xa

    if-ge v1, v2, :cond_d

    .line 13
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ach/c;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acl/e;->c:Ljava/util/Map;

    .line 15
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/libraries/navigation/internal/acl/e;

    const-string v4, "default parameter"

    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v1, v2, v1

    goto :goto_a

    .line 25
    :cond_d
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acl/e;

    .line 14
    invoke-direct {v2, v1, v7, v9}, Lcom/google/android/libraries/navigation/internal/acl/e;-><init>(ILcom/google/android/libraries/navigation/internal/ach/b;Lcom/google/android/libraries/navigation/internal/ach/c;)V

    goto :goto_8

    .line 10
    :cond_e
    const-string v0, "invalid format specifier"

    .line 11
    invoke-static {v0, v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/acm/e;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v7, 0x74

    const/16 v8, 0xa0

    .line 14
    const-string v10, "invalid format specification"

    if-eq v5, v7, :cond_14

    const/16 v7, 0x54

    if-ne v5, v7, :cond_10

    goto :goto_9

    :cond_10
    const/16 v4, 0x68

    if-eq v5, v4, :cond_12

    const/16 v4, 0x48

    if-ne v5, v4, :cond_11

    goto :goto_7

    .line 27
    :cond_11
    invoke-static {v10, v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/acm/e;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0

    :cond_12
    :goto_7
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v9, v8, v5}, Lcom/google/android/libraries/navigation/internal/ach/c;->d(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acm/a;

    .line 24
    invoke-direct {v2, v9, v1}, Lcom/google/android/libraries/navigation/internal/acm/a;-><init>(Lcom/google/android/libraries/navigation/internal/ach/c;I)V

    :goto_8
    move-object v1, v2

    goto :goto_a

    .line 26
    :cond_13
    invoke-static {v10, v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/acm/e;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0

    :cond_14
    :goto_9
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v9, v8, v5}, Lcom/google/android/libraries/navigation/internal/ach/c;->d(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    add-int/lit8 v4, v4, 0x2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v4, v5, :cond_17

    .line 18
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 19
    sget-object v7, Lcom/google/android/libraries/navigation/internal/acl/a;->F:Ljava/util/Map;

    .line 20
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acl/a;

    if-eqz v5, :cond_16

    .line 21
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acl/b;

    .line 22
    invoke-direct {v2, v9, v1, v5}, Lcom/google/android/libraries/navigation/internal/acl/b;-><init>(Lcom/google/android/libraries/navigation/internal/ach/c;ILcom/google/android/libraries/navigation/internal/acl/a;)V

    move-object v1, v2

    move v6, v4

    .line 15
    :goto_a
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acl/c;->a:I

    const/16 v4, 0x20

    if-ge v2, v4, :cond_15

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acm/c;->c:I

    shl-int v5, p0, v2

    or-int/2addr v4, v5

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/acm/c;->c:I

    :cond_15
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acm/c;->d:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/acm/c;->d:I

    .line 25
    invoke-virtual {v0, v3, v6, v1}, Lcom/google/android/libraries/navigation/internal/acm/c;->a(IILcom/google/android/libraries/navigation/internal/acl/c;)V

    return v6

    .line 20
    :cond_16
    const-string v0, "illegal date/time conversion"

    .line 21
    invoke-static {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/acm/e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0

    .line 17
    :cond_17
    const-string v0, "truncated format specifier"

    .line 18
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acm/e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0

    .line 17
    :cond_18
    invoke-static {v10, v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/acm/e;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0

    :cond_19
    const/16 v16, 0x0

    const/16 v17, 0x20

    add-int/lit8 v12, v12, -0x30

    int-to-char v12, v12

    const/16 v7, 0xa

    if-ge v12, v7, :cond_1b

    mul-int/lit8 v8, v8, 0xa

    add-int/2addr v8, v12

    const v12, 0xf423f

    if-gt v8, v12, :cond_1a

    move v15, v11

    const/16 v7, 0x2e

    goto/16 :goto_4

    .line 26
    :cond_1a
    const-string v0, "width too large"

    .line 4
    invoke-static {v0, v2, v13, v4}, Lcom/google/android/libraries/navigation/internal/acm/e;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0

    .line 2
    :cond_1b
    const-string v0, "invalid width character"

    .line 3
    invoke-static {v0, v2, v15}, Lcom/google/android/libraries/navigation/internal/acm/e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0

    .line 1
    :cond_1c
    invoke-static {v11, v2, v13}, Lcom/google/android/libraries/navigation/internal/acm/e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acm/e;

    move-result-object v0

    throw v0
.end method
