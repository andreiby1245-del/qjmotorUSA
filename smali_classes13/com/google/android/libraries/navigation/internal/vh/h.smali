.class public final Lcom/google/android/libraries/navigation/internal/vh/h;
.super Lcom/google/android/libraries/navigation/internal/vh/aa;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Lcom/google/android/libraries/navigation/internal/vh/w;

.field private final g:Lcom/google/android/libraries/navigation/internal/vh/w;

.field private final h:Lcom/google/android/libraries/navigation/internal/vh/w;

.field private final i:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field private final j:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field private final o:I

.field private final p:Ljava/util/Optional;


# direct methods
.method public constructor <init>(IIIILcom/google/android/libraries/navigation/internal/vh/w;Lcom/google/android/libraries/navigation/internal/vh/w;Lcom/google/android/libraries/navigation/internal/vh/w;Lcom/google/android/libraries/navigation/internal/vh/ac;Lcom/google/android/libraries/navigation/internal/vh/ac;ILcom/google/android/libraries/navigation/internal/vh/ac;IILcom/google/android/libraries/navigation/internal/vh/ac;ILjava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vh/aa;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->b:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->c:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->d:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->e:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->f:Lcom/google/android/libraries/navigation/internal/vh/w;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->g:Lcom/google/android/libraries/navigation/internal/vh/w;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->h:Lcom/google/android/libraries/navigation/internal/vh/w;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->i:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->j:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iput p10, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->k:I

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->a:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iput p12, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->l:I

    iput p13, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->m:I

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->n:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iput p15, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->o:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->p:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->c:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->d:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->e:I

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/vh/w;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->f:Lcom/google/android/libraries/navigation/internal/vh/w;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/vh/aa;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vh/aa;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->b:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->c:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->d:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->c()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->e:I

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->d()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->f:Lcom/google/android/libraries/navigation/internal/vh/w;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->e()Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->g:Lcom/google/android/libraries/navigation/internal/vh/w;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->f()Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->h:Lcom/google/android/libraries/navigation/internal/vh/w;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->g()Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->i:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->h()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->j:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->i()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->k:I

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->j()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->a:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->k()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->l:I

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->l()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->m:I

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->m()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->n:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->n()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->o:I

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->o()I

    move-result v3

    if-ne v1, v3, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->r()V

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->q()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->p:Ljava/util/Optional;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->p()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/vh/w;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->g:Lcom/google/android/libraries/navigation/internal/vh/w;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/vh/w;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->h:Lcom/google/android/libraries/navigation/internal/vh/w;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/vh/ac;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->i:Lcom/google/android/libraries/navigation/internal/vh/ac;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->f:Lcom/google/android/libraries/navigation/internal/vh/w;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->d:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->e:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->g:Lcom/google/android/libraries/navigation/internal/vh/w;

    mul-int/2addr v0, v2

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->h:Lcom/google/android/libraries/navigation/internal/vh/w;

    mul-int/2addr v0, v2

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->i:Lcom/google/android/libraries/navigation/internal/vh/ac;

    mul-int/2addr v0, v2

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->j:Lcom/google/android/libraries/navigation/internal/vh/ac;

    mul-int/2addr v0, v2

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->a:Lcom/google/android/libraries/navigation/internal/vh/ac;

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->k:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->n:Lcom/google/android/libraries/navigation/internal/vh/ac;

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->l:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->m:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->o:I

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->p:Ljava/util/Optional;

    const v1, 0x22cd8cdb

    mul-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Ljava/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/vh/ac;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->j:Lcom/google/android/libraries/navigation/internal/vh/ac;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->k:I

    return p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/vh/ac;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->a:Lcom/google/android/libraries/navigation/internal/vh/ac;

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->l:I

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->m:I

    return p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/vh/ac;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->n:Lcom/google/android/libraries/navigation/internal/vh/ac;

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->o:I

    return p0
.end method

.method public final p()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/h;->p:Ljava/util/Optional;

    return-object p0
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 34

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->p:Ljava/util/Optional;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->n:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->a:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->j:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->i:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->h:Lcom/google/android/libraries/navigation/internal/vh/w;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->g:Lcom/google/android/libraries/navigation/internal/vh/w;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->f:Lcom/google/android/libraries/navigation/internal/vh/w;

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

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->b:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget v11, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->c:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->d:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->e:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    move/from16 v22, v10

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->k:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    move/from16 v25, v12

    iget v12, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->l:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    move/from16 v27, v14

    iget v14, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->m:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v28

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v29

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/vh/h;->o:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    add-int/lit8 v22, v22, 0x3

    add-int v22, v22, v25

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v27

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v16

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v17

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v18

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v19

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v20

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v21

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v23

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v24

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v26

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v28

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v29

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v30

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v32

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v31

    add-int/lit8 v22, v22, 0x2

    add-int v22, v22, v33

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v17, v0

    add-int/lit8 v0, v22, 0x1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", 0, 0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
