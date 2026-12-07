.class public final Lcom/google/android/libraries/navigation/internal/tw/f;
.super Lcom/google/android/libraries/navigation/internal/tw/t;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/ur/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/dv/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/google/android/libraries/navigation/internal/bf/bk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/libraries/navigation/internal/bf/bf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcom/google/android/libraries/navigation/internal/aid/jt;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:J

.field private final h:I

.field private final i:I

.field private final j:Lcom/google/android/libraries/navigation/internal/tk/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final k:Lcom/google/android/libraries/navigation/internal/tk/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Lcom/google/android/libraries/navigation/internal/bf/bk;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/jt;J)V
    .locals 0
    .param p4    # Lcom/google/android/libraries/navigation/internal/ur/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/navigation/internal/tk/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/google/android/libraries/navigation/internal/tk/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/bf/bk;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/google/android/libraries/navigation/internal/bf/bf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/libraries/navigation/internal/aid/jt;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tw/t;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->h:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->i:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->a:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->b:Lcom/google/android/libraries/navigation/internal/ur/j;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->c:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->j:Lcom/google/android/libraries/navigation/internal/tk/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->k:Lcom/google/android/libraries/navigation/internal/tk/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->d:Lcom/google/android/libraries/navigation/internal/bf/bk;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->f:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iput-wide p11, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->g:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->h:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->i:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->a:I

    return p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ur/j;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->b:Lcom/google/android/libraries/navigation/internal/ur/j;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/dv/u;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->c:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tw/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/t;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->h:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->a()I

    move-result v3

    if-ne v1, v3, :cond_9

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->i:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->b()I

    move-result v3

    if-ne v1, v3, :cond_9

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->a:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->c()I

    move-result v3

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->b:Lcom/google/android/libraries/navigation/internal/ur/j;

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->d()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->d()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->c:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->e()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->e()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v1, :cond_9

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->j:Lcom/google/android/libraries/navigation/internal/tk/b;

    if-nez v1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->f()Lcom/google/android/libraries/navigation/internal/tk/b;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->f()Lcom/google/android/libraries/navigation/internal/tk/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->k:Lcom/google/android/libraries/navigation/internal/tk/a;

    if-nez v1, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->g()Lcom/google/android/libraries/navigation/internal/tk/a;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->g()Lcom/google/android/libraries/navigation/internal/tk/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->d:Lcom/google/android/libraries/navigation/internal/bf/bk;

    if-nez v1, :cond_5

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->h()Lcom/google/android/libraries/navigation/internal/bf/bk;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->h()Lcom/google/android/libraries/navigation/internal/bf/bk;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-nez v1, :cond_6

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->f:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v1, :cond_7

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->j()Lcom/google/android/libraries/navigation/internal/aid/jt;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->j()Lcom/google/android/libraries/navigation/internal/aid/jt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->g:J

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/t;->k()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_9

    return v0

    :cond_9
    :goto_7
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/tk/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->j:Lcom/google/android/libraries/navigation/internal/tk/b;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/tk/a;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->k:Lcom/google/android/libraries/navigation/internal/tk/a;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/bf/bk;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->d:Lcom/google/android/libraries/navigation/internal/bf/bk;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->b:Lcom/google/android/libraries/navigation/internal/ur/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 7
    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->h:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->i:I

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->a:I

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->j:Lcom/google/android/libraries/navigation/internal/tk/b;

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_1
    const v6, 0xf4243

    xor-int/2addr v2, v6

    mul-int/2addr v2, v6

    xor-int/2addr v2, v3

    mul-int/2addr v2, v6

    xor-int/2addr v2, v4

    mul-int/2addr v2, v6

    xor-int/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->k:Lcom/google/android/libraries/navigation/internal/tk/a;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    const v3, -0x2aff6277

    mul-int/2addr v0, v3

    xor-int/2addr v0, v5

    mul-int/2addr v0, v6

    xor-int/2addr v0, v2

    mul-int/2addr v0, v6

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->d:Lcom/google/android/libraries/navigation/internal/bf/bk;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    .line 4
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v6

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    .line 5
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v6

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->f:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    goto :goto_5

    :cond_6
    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_7

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_7
    :goto_5
    xor-int/2addr v0, v1

    mul-int/2addr v0, v6

    .line 7
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->g:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/aid/jt;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->f:Lcom/google/android/libraries/navigation/internal/aid/jt;

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tw/f;->g:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->f:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->d:Lcom/google/android/libraries/navigation/internal/bf/bk;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->k:Lcom/google/android/libraries/navigation/internal/tk/a;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->j:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->c:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->b:Lcom/google/android/libraries/navigation/internal/ur/j;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->h:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->i:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    iget v12, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->a:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    move/from16 v21, v13

    move/from16 v22, v14

    iget-wide v13, v0, Lcom/google/android/libraries/navigation/internal/tw/f;->g:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v11

    add-int/lit8 v9, v9, 0x2

    add-int v9, v9, v21

    add-int/lit8 v9, v9, 0x2

    add-int v9, v9, v22

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v15

    add-int/lit8 v9, v9, 0x2

    add-int v9, v9, v16

    add-int/lit8 v9, v9, 0x2

    add-int v9, v9, v17

    add-int/lit8 v9, v9, 0x2

    add-int v9, v9, v18

    add-int/lit8 v9, v9, 0x2

    add-int v9, v9, v19

    add-int/lit8 v9, v9, 0x2

    add-int v9, v9, v20

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "{"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
