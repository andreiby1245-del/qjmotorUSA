.class abstract Lcom/google/android/libraries/navigation/internal/acd/ai;
.super Lcom/google/android/libraries/navigation/internal/acd/aq;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient a:Lcom/google/android/libraries/navigation/internal/acd/lk;

.field transient b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ai;->g()Lcom/google/android/libraries/navigation/internal/acd/lk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ai;->g()Lcom/google/android/libraries/navigation/internal/acd/lk;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    .line 6
    invoke-interface {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/kt;->b(Ljava/lang/Object;I)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->l()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 3
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->l()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ks;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/ks;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/ks;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->m(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    .line 2
    aget p0, p0, p1

    return p0
.end method

.method public final b(Ljava/lang/Object;I)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    if-nez v2, :cond_0

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/acd/ai;->a(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    if-lez v2, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const-string v6, "occurrences cannot be negative: %s"

    .line 2
    invoke-static {v5, v6, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 3
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->m(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_b

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    const-string v5, "count"

    .line 4
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/acd/br;->b(ILjava/lang/String;)V

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/ef;->b(Ljava/lang/Object;)I

    move-result v11

    .line 6
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/lk;->b()I

    move-result v5

    and-int/2addr v5, v11

    iget v12, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->e:[I

    .line 7
    aget v14, v13, v5

    if-ne v14, v6, :cond_2

    .line 13
    aput v12, v13, v5

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 8
    :goto_1
    aget-wide v3, v8, v14

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/lk;->i(J)I

    move-result v5

    if-ne v5, v11, :cond_3

    .line 9
    aget-object v5, v9, v14

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    int-to-long v3, v2

    .line 11
    aget v1, v10, v14

    .line 12
    aput v2, v10, v14

    move/from16 v16, v13

    goto/16 :goto_6

    :cond_3
    long-to-int v5, v3

    if-ne v5, v6, :cond_a

    invoke-static {v3, v4, v12}, Lcom/google/android/libraries/navigation/internal/acd/lk;->j(JI)J

    move-result-wide v3

    .line 10
    aput-wide v3, v8, v14

    :goto_2
    const v3, 0x7fffffff

    if-eq v12, v3, :cond_9

    int-to-long v4, v2

    add-int/lit8 v8, v12, 0x1

    .line 14
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    .line 15
    array-length v9, v9

    if-le v8, v9, :cond_5

    ushr-int/lit8 v10, v9, 0x1

    const/4 v15, 0x1

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/2addr v10, v9

    if-gez v10, :cond_4

    move v10, v3

    :cond_4
    if-eq v10, v9, :cond_5

    .line 16
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/navigation/internal/acd/lk;->l(I)V

    .line 17
    :cond_5
    invoke-virtual {v7, v12, v1, v2, v11}, Lcom/google/android/libraries/navigation/internal/acd/lk;->k(ILjava/lang/Object;II)V

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    iget v1, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->h:I

    if-lt v12, v1, :cond_8

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->e:[I

    .line 18
    array-length v1, v1

    add-int v2, v1, v1

    const/high16 v8, 0x40000000    # 2.0f

    if-lt v1, v8, :cond_6

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->h:I

    goto :goto_4

    :cond_6
    int-to-float v1, v2

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->g:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v15, 0x1

    add-int/2addr v1, v15

    .line 19
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/lk;->a(I)[I

    move-result-object v2

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    array-length v8, v2

    add-int/2addr v8, v6

    move v6, v13

    :goto_3
    iget v9, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    if-ge v6, v9, :cond_7

    .line 20
    aget-wide v9, v3, v6

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/acd/lk;->i(J)I

    move-result v9

    and-int v10, v9, v8

    .line 21
    aget v11, v2, v10

    .line 22
    aput v6, v2, v10

    int-to-long v10, v11

    move/from16 v16, v13

    int-to-long v13, v9

    const/16 v9, 0x20

    shl-long v12, v13, v9

    const-wide v17, 0xffffffffL

    and-long v9, v10, v17

    or-long/2addr v9, v12

    .line 23
    aput-wide v9, v3, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v13, v16

    goto :goto_3

    :cond_7
    move/from16 v16, v13

    iput v1, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->h:I

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->e:[I

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v16, v13

    .line 18
    :goto_5
    iget v1, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->d:I

    const/4 v15, 0x1

    add-int/2addr v1, v15

    iput v1, v7, Lcom/google/android/libraries/navigation/internal/acd/lk;->d:I

    move-wide v3, v4

    :goto_6
    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    return v16

    .line 13
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot contain more than Integer.MAX_VALUE elements!"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v15, 0x1

    move v14, v5

    goto/16 :goto_1

    :cond_b
    const/4 v15, 0x1

    const/16 v16, 0x0

    int-to-long v1, v2

    .line 10
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 24
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acd/lk;->g(I)I

    move-result v3

    int-to-long v6, v3

    add-long/2addr v6, v1

    const-wide/32 v8, 0x7fffffff

    cmp-long v4, v6, v8

    if-gtz v4, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v15, v16

    :goto_7
    const-string v4, "too many occurrences: %s"

    .line 25
    invoke-static {v15, v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->e(ZLjava/lang/String;J)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    long-to-int v6, v6

    .line 26
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/acd/lk;->h(II)V

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    add-long/2addr v4, v1

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    return v3
.end method

.method public final c(Ljava/lang/Object;I)I
    .locals 3

    const/4 v0, 0x1

    .line 1
    const-string v1, "occurrences cannot be negative: %s"

    invoke-static {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->m(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->g(I)I

    move-result v0

    if-le v0, p2, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    sub-int v2, v0, p2

    .line 4
    invoke-virtual {v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/acd/lk;->h(II)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->o(I)I

    move p2, v0

    .line 4
    :goto_0
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    int-to-long p1, p2

    sub-long/2addr v1, p1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    return v0
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->q()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    return-void
.end method

.method public final d()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/af;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/af;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ai;)V

    return-object v0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ag;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ag;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ai;)V

    return-object v0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    return p0
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/acd/lk;
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    const-string v1, "count"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ef;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->n(Ljava/lang/Object;I)I

    move-result p1

    neg-int p1, p1

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    return-void
.end method

.method public final i(Ljava/lang/Object;I)Z
    .locals 3

    .line 1
    const-string v0, "oldCount"

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    const-string v0, "newCount"

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->m(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->g(I)I

    move-result v0

    if-eq v0, p2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->o(I)I

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    int-to-long p1, p2

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/kz;->a(Lcom/google/android/libraries/navigation/internal/acd/kt;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ade/l;->a(J)I

    move-result p0

    return p0
.end method
