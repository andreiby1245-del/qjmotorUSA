.class public final Lcom/google/android/libraries/navigation/internal/pi/h;
.super Lcom/google/android/libraries/navigation/internal/pi/x;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/google/android/libraries/navigation/internal/ake/oh;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field private final h:F

.field private final i:F

.field private final j:I

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private final p:Z


# direct methods
.method public constructor <init>(FFIZZLcom/google/android/libraries/navigation/internal/ake/oh;IIZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pi/x;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->h:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->i:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->j:I

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->a:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->b:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->c:Lcom/google/android/libraries/navigation/internal/ake/oh;

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->d:I

    iput p8, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->e:I

    iput-boolean p9, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->k:Z

    iput-boolean p10, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->l:Z

    iput-boolean p11, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->m:Z

    iput-boolean p12, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->f:Z

    iput-boolean p13, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->g:Z

    iput-boolean p14, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->n:Z

    iput-boolean p15, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->p:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->h:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->i:F

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->j:I

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->a:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pi/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pi/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->a()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->i:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->j:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->c()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->a:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->d()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->b:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->e()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->c:Lcom/google/android/libraries/navigation/internal/ake/oh;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->f()Lcom/google/android/libraries/navigation/internal/ake/oh;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->d:I

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->g()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->e:I

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->h()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->k:Z

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->i()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->l:Z

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->j()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->m:Z

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->k()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->f:Z

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->l()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->g:Z

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->m()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->n:Z

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->n()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->o:Z

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->o()Z

    move-result v3

    if-ne v1, v3, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->q()V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->p:Z

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/x;->p()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ake/oh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->c:Lcom/google/android/libraries/navigation/internal/ake/oh;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->d:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 9

    .line 2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->i:F

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->c:Lcom/google/android/libraries/navigation/internal/ake/oh;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_0

    :cond_0
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_1

    .line 1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v2, v3

    .line 2
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->b:Z

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->a:Z

    mul-int/2addr v0, v1

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->j:I

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/4 v8, 0x1

    if-eq v8, v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    if-eq v8, v4, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_2
    xor-int/2addr v0, v5

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->d:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->e:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->k:Z

    if-eq v8, v2, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v7

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->l:Z

    if-eq v8, v2, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v7

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->m:Z

    if-eq v8, v2, :cond_6

    move v2, v6

    goto :goto_5

    :cond_6
    move v2, v7

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->f:Z

    if-eq v8, v2, :cond_7

    move v2, v6

    goto :goto_6

    :cond_7
    move v2, v7

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->g:Z

    if-eq v8, v2, :cond_8

    move v2, v6

    goto :goto_7

    :cond_8
    move v2, v7

    :goto_7
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->n:Z

    if-eq v8, v2, :cond_9

    move v2, v6

    goto :goto_8

    :cond_9
    move v2, v7

    :goto_8
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->o:Z

    if-eq v8, v1, :cond_a

    move v1, v6

    goto :goto_9

    :cond_a
    move v1, v7

    :goto_9
    xor-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->p:Z

    if-eq v8, p0, :cond_b

    goto :goto_a

    :cond_b
    move v6, v7

    :goto_a
    const p0, -0x2aff6277

    mul-int/2addr v0, p0

    xor-int p0, v0, v6

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->k:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->l:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->m:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->f:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->g:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->n:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->o:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->p:Z

    return p0
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 33

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->c:Lcom/google/android/libraries/navigation/internal/ake/oh;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->h:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->i:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->j:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->a:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->b:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->d:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->e:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v17, v3

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->k:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v19, v5

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->l:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    move/from16 v21, v7

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->m:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    move/from16 v23, v9

    iget-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->f:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    move/from16 v25, v11

    iget-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->g:Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    move/from16 v27, v12

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->n:Z

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v28

    move/from16 v29, v14

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->o:Z

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->p:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    add-int/lit8 v17, v17, 0x3

    add-int v17, v17, v19

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v21

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v23

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v25

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v27

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v29

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v16

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v18

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v20

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v22

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v24

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v26

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v28

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v30

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v31

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v32

    move/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v18, v14

    add-int/lit8 v14, v17, 0x1

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "{"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", 0, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
