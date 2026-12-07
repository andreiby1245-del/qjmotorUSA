.class public final Lcom/google/android/libraries/navigation/internal/tw/h;
.super Lcom/google/android/libraries/navigation/internal/tw/v;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/dv/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/ur/j;

.field public final d:Lcom/google/android/libraries/navigation/internal/acd/es;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/libraries/navigation/internal/sz/t;

.field private final f:Lcom/google/android/libraries/navigation/internal/tk/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Lcom/google/android/libraries/navigation/internal/tk/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lcom/google/android/libraries/navigation/internal/tk/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final i:Lcom/google/android/libraries/navigation/internal/tk/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/sz/t;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/acd/es;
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
    .param p8    # Lcom/google/android/libraries/navigation/internal/tk/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/google/android/libraries/navigation/internal/tk/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tw/v;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->c:Lcom/google/android/libraries/navigation/internal/ur/j;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->e:Lcom/google/android/libraries/navigation/internal/sz/t;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->f:Lcom/google/android/libraries/navigation/internal/tk/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->g:Lcom/google/android/libraries/navigation/internal/tk/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->h:Lcom/google/android/libraries/navigation/internal/tk/b;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->i:Lcom/google/android/libraries/navigation/internal/tk/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->a:I

    return p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/dv/u;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ur/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->c:Lcom/google/android/libraries/navigation/internal/ur/j;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/sz/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->e:Lcom/google/android/libraries/navigation/internal/sz/t;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tw/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/v;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->a()I

    move-result v3

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->b()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->b()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v1, :cond_8

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->c:Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->c()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->d()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->d()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 6
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 5
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->e:Lcom/google/android/libraries/navigation/internal/sz/t;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->e()Lcom/google/android/libraries/navigation/internal/sz/t;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/sz/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->f:Lcom/google/android/libraries/navigation/internal/tk/b;

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->f()Lcom/google/android/libraries/navigation/internal/tk/b;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->f()Lcom/google/android/libraries/navigation/internal/tk/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->g:Lcom/google/android/libraries/navigation/internal/tk/a;

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->g()Lcom/google/android/libraries/navigation/internal/tk/a;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->g()Lcom/google/android/libraries/navigation/internal/tk/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->h:Lcom/google/android/libraries/navigation/internal/tk/b;

    if-nez v1, :cond_5

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->h()Lcom/google/android/libraries/navigation/internal/tk/b;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->h()Lcom/google/android/libraries/navigation/internal/tk/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->i:Lcom/google/android/libraries/navigation/internal/tk/a;

    if-nez p0, :cond_6

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->i()Lcom/google/android/libraries/navigation/internal/tk/a;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/v;->i()Lcom/google/android/libraries/navigation/internal/tk/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    return v0

    :cond_8
    :goto_6
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/tk/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->f:Lcom/google/android/libraries/navigation/internal/tk/b;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/tk/a;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->g:Lcom/google/android/libraries/navigation/internal/tk/a;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tk/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->h:Lcom/google/android/libraries/navigation/internal/tk/b;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->c:Lcom/google/android/libraries/navigation/internal/ur/j;

    const v3, -0x2aff6277

    mul-int/2addr v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->e:Lcom/google/android/libraries/navigation/internal/sz/t;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/sz/t;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->f:Lcom/google/android/libraries/navigation/internal/tk/b;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->g:Lcom/google/android/libraries/navigation/internal/tk/a;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->h:Lcom/google/android/libraries/navigation/internal/tk/b;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    .line 6
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->i:Lcom/google/android/libraries/navigation/internal/tk/a;

    if-nez p0, :cond_4

    goto :goto_4

    .line 7
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    xor-int p0, v0, v3

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/tk/a;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/h;->i:Lcom/google/android/libraries/navigation/internal/tk/a;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tw/h;->i:Lcom/google/android/libraries/navigation/internal/tk/a;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tw/h;->h:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/tw/h;->g:Lcom/google/android/libraries/navigation/internal/tk/a;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/tw/h;->f:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/tw/h;->e:Lcom/google/android/libraries/navigation/internal/sz/t;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/tw/h;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/tw/h;->c:Lcom/google/android/libraries/navigation/internal/ur/j;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/tw/h;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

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

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/tw/h;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    add-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v11

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v12

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v13

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v14

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v15

    add-int/lit8 v9, v9, 0x2

    add-int v9, v9, v16

    add-int/lit8 v9, v9, 0x2

    add-int v9, v9, v17

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "{"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
