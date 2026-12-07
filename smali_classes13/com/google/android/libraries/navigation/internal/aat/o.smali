.class final synthetic Lcom/google/android/libraries/navigation/internal/aat/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/e;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aat/p;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aat/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aat/o;->a:Lcom/google/android/libraries/navigation/internal/aat/p;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nl/w;)Ljava/lang/Object;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/nl/w;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nh/c;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aat/h;->i:Lcom/google/android/libraries/navigation/internal/aat/h;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aat/g;

    .line 2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/nh/c;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aat/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/h;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aat/h;->b:Ljava/lang/String;

    .line 8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/nh/c;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aat/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/h;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    const/4 v6, 0x4

    or-int/2addr v4, v6

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aat/h;->d:Ljava/lang/String;

    .line 13
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/nh/c;->f:Z

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aat/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/h;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/aat/h;->g:Z

    .line 17
    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/nh/c;->g:J

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aat/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aat/h;

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/aat/h;->h:J

    .line 21
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/nh/c;->b:[B

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    .line 22
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->u([B)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aat/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aat/h;

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    or-int/2addr v7, v3

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/aat/h;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 26
    :cond_5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nh/c;->d:[Lcom/google/android/libraries/navigation/internal/nh/a;

    array-length v2, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_20

    aget-object v8, v0, v7

    .line 27
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/nh/a;->b:[Lcom/google/android/libraries/navigation/internal/nh/o;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_1c

    aget-object v12, v9, v11

    .line 28
    iget v13, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->g:I

    if-eq v13, v5, :cond_16

    if-eq v13, v3, :cond_12

    const/4 v14, 0x3

    if-eq v13, v14, :cond_e

    if-eq v13, v6, :cond_a

    const/4 v14, 0x5

    if-ne v13, v14, :cond_9

    .line 29
    sget-object v15, Lcom/google/android/libraries/navigation/internal/aat/k;->e:Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 30
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/aat/i;

    .line 29
    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    move/from16 p1, v5

    iget-object v5, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_6

    .line 32
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v5, v15, Lcom/google/android/libraries/navigation/internal/aat/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    if-ne v13, v14, :cond_8

    .line 95
    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->f:[B

    .line 35
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 36
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->u([B)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v3

    iget-object v4, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 38
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v15, Lcom/google/android/libraries/navigation/internal/aat/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aat/k;

    iput v14, v4, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 40
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/k;

    goto/16 :goto_2

    .line 34
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a bytes type"

    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/16 v1, 0x18

    .line 100
    const-string v2, "Unrecognized flag type: "

    invoke-static {v1, v13, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move/from16 p1, v5

    .line 41
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aat/k;->e:Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 42
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/i;

    .line 41
    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_b

    .line 44
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aat/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    if-ne v13, v6, :cond_d

    .line 96
    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->e:Ljava/lang/String;

    .line 47
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_c

    .line 49
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aat/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aat/k;

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/k;

    goto :goto_2

    .line 46
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a String type"

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move/from16 p1, v5

    .line 51
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aat/k;->e:Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 52
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/i;

    .line 51
    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_f

    .line 54
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aat/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    if-ne v13, v14, :cond_11

    .line 97
    iget-wide v4, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->d:D

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_10

    .line 58
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/aat/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aat/k;

    iput v14, v12, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v12, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 51
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/k;

    :goto_2
    move/from16 v5, p1

    const/4 v4, 0x2

    goto/16 :goto_3

    .line 56
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a double type"

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move/from16 p1, v5

    .line 60
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aat/k;->e:Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 61
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/i;

    .line 60
    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_13

    .line 63
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aat/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    const/4 v4, 0x2

    if-ne v13, v4, :cond_15

    .line 98
    iget-boolean v5, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->c:Z

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_14

    .line 67
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/aat/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aat/k;

    iput v4, v12, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    .line 69
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v12, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 60
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/k;

    move/from16 v5, p1

    goto :goto_3

    .line 65
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a boolean type"

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move v4, v3

    move/from16 p1, v5

    .line 70
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aat/k;->e:Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 71
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/i;

    .line 70
    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_17

    .line 73
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/aat/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/aat/k;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/aat/k;->a:I

    iput-object v5, v14, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    move/from16 v5, p1

    if-ne v13, v5, :cond_1b

    .line 99
    iget-wide v12, v12, Lcom/google/android/libraries/navigation/internal/nh/o;->b:J

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_18

    .line 77
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/aat/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aat/k;

    iput v5, v14, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v14, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 70
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 40
    :goto_3
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_19

    .line 80
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/aat/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aat/h;

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aat/h;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 83
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v14

    if-nez v14, :cond_1a

    .line 84
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v13

    iput-object v13, v12, Lcom/google/android/libraries/navigation/internal/aat/h;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1a
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aat/h;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 85
    invoke-interface {v12, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move v3, v4

    goto/16 :goto_1

    .line 75
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a long type"

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move v4, v3

    .line 86
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/nh/a;->c:[Ljava/lang/String;

    if-eqz v3, :cond_1f

    const/4 v8, 0x0

    :goto_4
    array-length v9, v3

    if-ge v8, v9, :cond_1f

    .line 87
    aget-object v9, v3, v8

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_1d

    .line 89
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/aat/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aat/h;

    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/aat/h;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 92
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v12

    if-nez v12, :cond_1e

    .line 93
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v11

    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/aat/h;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1e
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aat/h;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 94
    invoke-interface {v10, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    move v3, v4

    goto/16 :goto_0

    .line 102
    :cond_20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aat/h;

    return-object v0
.end method
