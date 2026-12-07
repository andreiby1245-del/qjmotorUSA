.class public final Lcom/google/android/libraries/navigation/internal/vn/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/xq/f;Lcom/google/android/libraries/navigation/internal/se/e;Lcom/google/android/libraries/navigation/internal/vo/u;F)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/i;->a:Ljava/util/HashMap;

    const/4 v9, 0x2

    new-array v10, v9, [Z

    fill-array-data v10, :array_0

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v9, :cond_1

    .line 2
    aget-boolean v13, v10, v12

    move v14, v11

    :goto_1
    if-ge v14, v9, :cond_0

    .line 3
    aget-boolean v1, v10, v14

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vo/a;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/vo/a;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fs;->c:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 4
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/vo/i;->b(Lcom/google/android/libraries/navigation/internal/ake/fs;)V

    .line 5
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/vo/i;->c(Z)V

    .line 6
    invoke-virtual {v3, v13}, Lcom/google/android/libraries/navigation/internal/vo/i;->d(Z)V

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vo/i;->a()Lcom/google/android/libraries/navigation/internal/vo/j;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/i;->a:Ljava/util/HashMap;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/vn/q;

    .line 8
    sget-object v6, Lcom/google/android/libraries/navigation/internal/qb/h;->a:Lcom/google/android/libraries/navigation/internal/qb/h;

    invoke-direct {v5, v2, v3, v8, v6}, Lcom/google/android/libraries/navigation/internal/vn/q;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vo/j;Lcom/google/android/libraries/navigation/internal/xq/f;Lcom/google/android/libraries/navigation/internal/qb/h;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vo/a;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/vo/a;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fs;->d:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 9
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/vo/i;->b(Lcom/google/android/libraries/navigation/internal/ake/fs;)V

    .line 10
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/vo/i;->c(Z)V

    .line 11
    invoke-virtual {v3, v13}, Lcom/google/android/libraries/navigation/internal/vo/i;->d(Z)V

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vo/i;->a()Lcom/google/android/libraries/navigation/internal/vo/j;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/i;->a:Ljava/util/HashMap;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/vn/q;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/qb/h;->b:Lcom/google/android/libraries/navigation/internal/qb/h;

    .line 13
    invoke-direct {v5, v2, v3, v8, v6}, Lcom/google/android/libraries/navigation/internal/vn/q;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vo/j;Lcom/google/android/libraries/navigation/internal/xq/f;Lcom/google/android/libraries/navigation/internal/qb/h;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vo/a;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/vo/a;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fs;->b:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 14
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/vo/i;->b(Lcom/google/android/libraries/navigation/internal/ake/fs;)V

    .line 15
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/vo/i;->c(Z)V

    .line 16
    invoke-virtual {v3, v13}, Lcom/google/android/libraries/navigation/internal/vo/i;->d(Z)V

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vo/i;->a()Lcom/google/android/libraries/navigation/internal/vo/j;

    move-result-object v4

    move-object v5, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/vn/j;

    move-object/from16 v15, p4

    move/from16 v1, p6

    .line 18
    invoke-direct {v6, v2, v4, v15, v1}, Lcom/google/android/libraries/navigation/internal/vn/j;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vo/j;Lcom/google/android/libraries/navigation/internal/se/e;F)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vn/i;->a:Ljava/util/HashMap;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vn/p;

    move-object/from16 v7, p5

    move-object v9, v3

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/vn/p;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/vo/j;Lcom/google/android/libraries/navigation/internal/qb/h;Lcom/google/android/libraries/navigation/internal/vn/j;Lcom/google/android/libraries/navigation/internal/vo/u;)V

    .line 19
    invoke-virtual {v9, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p1

    const/4 v9, 0x2

    goto :goto_1

    :cond_0
    move-object/from16 v15, p4

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p1

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_1
    return-void

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method
