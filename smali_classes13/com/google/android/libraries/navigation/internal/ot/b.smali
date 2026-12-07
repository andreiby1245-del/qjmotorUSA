.class Lcom/google/android/libraries/navigation/internal/ot/b;
.super Lcom/google/android/libraries/navigation/internal/ot/v;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ot/ab;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field private final h:Lcom/google/android/libraries/navigation/internal/ow/r;

.field private final i:J

.field private final j:J

.field private final k:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final l:I

.field private final m:Z

.field private final n:Lcom/google/android/libraries/navigation/internal/ot/u;

.field private final o:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final p:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final q:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ot/ab;JJLcom/google/android/libraries/navigation/internal/acb/al;IZLcom/google/android/libraries/navigation/internal/ot/u;IILcom/google/android/libraries/navigation/internal/acd/es;IILcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->h:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->i:J

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->j:J

    .line 3
    invoke-static {p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->k:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput p8, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->l:I

    iput-boolean p9, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->m:Z

    .line 4
    invoke-static {p10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->n:Lcom/google/android/libraries/navigation/internal/ot/u;

    iput p11, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->b:I

    iput p12, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->c:I

    .line 5
    invoke-static {p13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput p14, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->d:I

    iput p15, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->e:I

    .line 6
    invoke-static/range {p16 .. p16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->p:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-static/range {p17 .. p17}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->q:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->h:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ot/ab;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->i:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->j:J

    return-wide v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->k:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ot/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ot/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->h:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->b()Lcom/google/android/libraries/navigation/internal/ot/ab;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ot/ab;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->i:J

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->c()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->j:J

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->d()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->r()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->k:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->e()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->l:I

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->f()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->m:Z

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->g()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->n:Lcom/google/android/libraries/navigation/internal/ot/u;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->h()Lcom/google/android/libraries/navigation/internal/ot/u;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ot/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->p()V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->b:I

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->i()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->c:I

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->j()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->k()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 15
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->q()V

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->t()V

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->s()V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->d:I

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->l()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->e:I

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->m()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->p:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->n()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->q:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->o()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->l:I

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->m:Z

    return p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/ot/u;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->n:Lcom/google/android/libraries/navigation/internal/ot/u;

    return-object p0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->h:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/r;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ot/ab;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->m:Z

    const/16 v4, 0x4d5

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x4cf

    :goto_0
    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->i:J

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->j:J

    mul-int/2addr v0, v1

    const/16 v3, 0x20

    ushr-long v9, v5, v3

    xor-long/2addr v5, v9

    long-to-int v5, v5

    xor-int/2addr v0, v5

    mul-int/2addr v0, v1

    ushr-long v5, v7, v3

    xor-long/2addr v5, v7

    long-to-int v3, v5

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->l:I

    const v5, 0x79a31aac

    xor-int/2addr v0, v5

    mul-int/2addr v0, v1

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->n:Lcom/google/android/libraries/navigation/internal/ot/u;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ot/u;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const v2, -0x2aff6277

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->d:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->e:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    xor-int/2addr p0, v5

    mul-int/2addr p0, v1

    xor-int/2addr p0, v5

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->b:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->c:I

    return p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->d:I

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->e:I

    return p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->p:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/b;->q:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 35

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->q:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->p:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->n:Lcom/google/android/libraries/navigation/internal/ot/u;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->k:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->h:Lcom/google/android/libraries/navigation/internal/ow/r;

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

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-wide v10, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->i:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-wide v13, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->j:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v19, v8

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->l:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    move/from16 v21, v9

    iget-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->m:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    move/from16 v24, v12

    iget v12, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->b:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    move/from16 v26, v15

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->c:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v28

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v29

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move-object/from16 v30, v1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    add-int/lit8 v19, v19, 0x3

    add-int v19, v19, v21

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v24

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v26

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v17

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v18

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v20

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v22

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v23

    add-int/lit8 v19, v19, 0x8

    add-int v19, v19, v25

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v27

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v28

    add-int/lit8 v19, v19, 0x8

    add-int v19, v19, v29

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v16

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v31

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v32

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v33

    add-int/lit8 v19, v19, 0x2

    add-int v19, v19, v34

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move/from16 v17, v0

    add-int/lit8 v0, v19, 0x1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", false, "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", null, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", null, false, false, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
