.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/o;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/ch;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

.field public final o:Z

.field private final q:Z


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/geo/mapcore/internal/model/ca;IIIFFFIIIFLcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/jo;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->c:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->d:I

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->e:I

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->f:F

    iput p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->g:F

    iput p8, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->h:F

    iput p9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->i:I

    iput p10, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->j:I

    iput p11, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->k:I

    iput p12, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->l:F

    iput-object p13, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p14, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    iput-boolean p15, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->q:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->a:I

    return p0
.end method

.method public final b()Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->d:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->e:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->c()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->d:I

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->d()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->e:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->e()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->f()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->g:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->g()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->h()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->i:I

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->i()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->j:I

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->j()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->k:I

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->k()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->l:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->l()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->m()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 15
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->n()Lcom/google/android/libraries/navigation/internal/ahq/jo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahq/jo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->o:Z

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->o()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->q:Z

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->p()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->f:F

    return p0
.end method

.method public final g()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->g:F

    return p0
.end method

.method public final h()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->h:F

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->f:F

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->d:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->e:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->g:F

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->h:F

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->l:F

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->i:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->j:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->k:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    mul-int/2addr v0, v2

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    mul-int/2addr v0, v2

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/jo;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->o:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->q:Z

    if-eq v5, p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    xor-int p0, v0, v3

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->i:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->j:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->k:I

    return p0
.end method

.method public final l()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->l:F

    return p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/ahq/jo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->o:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->q:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 32

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->c:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget v9, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->d:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget v11, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->e:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget v13, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->f:F

    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget v15, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->g:F

    invoke-static {v15}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v17, v5

    iget v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->h:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v19, v6

    iget v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->i:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    move/from16 v21, v8

    iget v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->j:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    move/from16 v23, v10

    iget v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->k:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    move/from16 v25, v12

    iget v12, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->l:F

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v28

    move/from16 v29, v14

    iget-boolean v14, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->o:Z

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->q:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    add-int/lit8 v17, v17, 0x3

    add-int v17, v17, v19

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v21

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v23

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v25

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

    add-int v17, v17, v27

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v28

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v30

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v31

    move/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v18, v14

    add-int/lit8 v14, v17, 0x1

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "{"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
