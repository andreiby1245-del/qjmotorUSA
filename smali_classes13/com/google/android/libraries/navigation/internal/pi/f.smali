.class public final Lcom/google/android/libraries/navigation/internal/pi/f;
.super Lcom/google/android/libraries/navigation/internal/pi/n;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lit/unimi/dsi/fastutil/ints/IntSet;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:I

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private final p:Z

.field private final q:Z

.field private final r:Z

.field private final s:Z

.field private final t:I

.field private final u:Z

.field private final v:Z

.field private final w:Z

.field private final x:Ljava/util/Optional;

.field private final y:Z

.field private final z:Z


# direct methods
.method public constructor <init>(ZZLit/unimi/dsi/fastutil/ints/IntSet;ZIZZLjava/lang/String;IZZZZZZZZIZZZLjava/util/Optional;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pi/n;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->i:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->a:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->b:Lit/unimi/dsi/fastutil/ints/IntSet;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->j:Z

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->k:I

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->l:Z

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->m:Z

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->c:Ljava/lang/String;

    iput p9, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->d:I

    iput-boolean p10, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->n:Z

    iput-boolean p11, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->o:Z

    iput-boolean p12, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->e:Z

    iput-boolean p13, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->p:Z

    iput-boolean p14, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->q:Z

    iput-boolean p15, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->r:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->f:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->s:Z

    move/from16 p1, p18

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->t:I

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->u:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->v:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->w:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->x:Ljava/util/Optional;

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->g:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->y:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->h:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->z:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->i:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->a:Z

    return p0
.end method

.method public final c()Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->b:Lit/unimi/dsi/fastutil/ints/IntSet;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->j:Z

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->k:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pi/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pi/n;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->i:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->a()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->a:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->b()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->b:Lit/unimi/dsi/fastutil/ints/IntSet;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->c()Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->j:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->d()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->k:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->e()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->l:Z

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->f()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->m:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->g()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->d:I

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->i()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->n:Z

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->j()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->o:Z

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->k()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->e:Z

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->l()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->p:Z

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->m()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->q:Z

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->n()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->r:Z

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->o()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->f:Z

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->p()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->s:Z

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->q()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->t:I

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->r()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->u:Z

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->s()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->v:Z

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->t()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->w:Z

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->u()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->x:Ljava/util/Optional;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->v()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->g:Z

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->w()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->y:Z

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->x()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->h:Z

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->y()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->z:Z

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->z()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->l:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->m:Z

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->i:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->a:Z

    if-eq v3, v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const v5, 0xf4243

    xor-int/2addr v0, v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->b:Lit/unimi/dsi/fastutil/ints/IntSet;

    mul-int/2addr v0, v5

    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v4

    xor-int/2addr v0, v4

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->j:Z

    if-eq v3, v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    mul-int/2addr v0, v5

    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->k:I

    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->l:Z

    if-eq v3, v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->m:Z

    if-eq v3, v4, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->d:I

    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->n:Z

    if-eq v3, v4, :cond_5

    move v4, v1

    goto :goto_5

    :cond_5
    move v4, v2

    :goto_5
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->o:Z

    if-eq v3, v4, :cond_6

    move v4, v1

    goto :goto_6

    :cond_6
    move v4, v2

    :goto_6
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->e:Z

    if-eq v3, v4, :cond_7

    move v4, v1

    goto :goto_7

    :cond_7
    move v4, v2

    :goto_7
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->p:Z

    if-eq v3, v4, :cond_8

    move v4, v1

    goto :goto_8

    :cond_8
    move v4, v2

    :goto_8
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->q:Z

    if-eq v3, v4, :cond_9

    move v4, v1

    goto :goto_9

    :cond_9
    move v4, v2

    :goto_9
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->r:Z

    if-eq v3, v4, :cond_a

    move v4, v1

    goto :goto_a

    :cond_a
    move v4, v2

    :goto_a
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->f:Z

    if-eq v3, v4, :cond_b

    move v4, v1

    goto :goto_b

    :cond_b
    move v4, v2

    :goto_b
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->s:Z

    if-eq v3, v4, :cond_c

    move v4, v1

    goto :goto_c

    :cond_c
    move v4, v2

    :goto_c
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->t:I

    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->u:Z

    if-eq v3, v4, :cond_d

    move v4, v1

    goto :goto_d

    :cond_d
    move v4, v2

    :goto_d
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->v:Z

    if-eq v3, v4, :cond_e

    move v4, v1

    goto :goto_e

    :cond_e
    move v4, v2

    :goto_e
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->w:Z

    if-eq v3, v4, :cond_f

    move v4, v1

    goto :goto_f

    :cond_f
    move v4, v2

    :goto_f
    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->x:Ljava/util/Optional;

    .line 2
    invoke-virtual {v4}, Ljava/util/Optional;->hashCode()I

    move-result v4

    xor-int/2addr v0, v4

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->z:Z

    if-eq v3, v4, :cond_10

    move v4, v1

    goto :goto_10

    :cond_10
    move v4, v2

    :goto_10
    mul-int/2addr v0, v5

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->g:Z

    if-eq v3, v6, :cond_11

    move v6, v1

    goto :goto_11

    :cond_11
    move v6, v2

    :goto_11
    xor-int/2addr v0, v6

    mul-int/2addr v0, v5

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->y:Z

    if-eq v3, v6, :cond_12

    move v6, v1

    goto :goto_12

    :cond_12
    move v6, v2

    :goto_12
    xor-int/2addr v0, v6

    mul-int/2addr v0, v5

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->h:Z

    if-eq v3, p0, :cond_13

    goto :goto_13

    :cond_13
    move v1, v2

    :goto_13
    xor-int p0, v0, v1

    mul-int/2addr p0, v5

    xor-int/2addr p0, v4

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->d:I

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->n:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->o:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->e:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->p:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->q:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->r:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->f:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->s:Z

    return p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->t:I

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->u:Z

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->v:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 40

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->x:Ljava/util/Optional;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->b:Lit/unimi/dsi/fastutil/ints/IntSet;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->i:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->a:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->j:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->k:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->l:Z

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->m:Z

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v4

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->c:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v18, v6

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->d:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    move/from16 v20, v7

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->n:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    move/from16 v22, v9

    iget-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->o:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    move/from16 v24, v11

    iget-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->e:Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    move/from16 v26, v13

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->p:Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    move/from16 v28, v15

    iget-boolean v15, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->q:Z

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v29

    move-object/from16 v30, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->r:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    move/from16 v32, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->f:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    move/from16 v34, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->s:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v35

    move/from16 v36, v1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->t:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    move/from16 v38, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->u:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v39

    add-int/lit8 v16, v16, 0x3

    add-int v16, v16, v18

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v20

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v22

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v24

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v26

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v28

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v17

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v19

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v21

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v23

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v25

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v27

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v29

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v31

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v33

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v35

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v37

    move/from16 v17, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->y:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->g:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->w:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->v:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->h:Z

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->z:Z

    add-int/lit8 v16, v16, 0x2

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v23

    add-int v16, v16, v22

    add-int/lit8 v16, v16, 0x2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v23

    add-int v16, v16, v22

    add-int/lit8 v16, v16, 0x2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    add-int v16, v16, v22

    add-int/lit8 v16, v16, 0x2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v23

    add-int v16, v16, v22

    add-int/lit8 v16, v16, 0x2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v23

    add-int v16, v16, v22

    add-int/lit8 v16, v16, 0x2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v23

    add-int v16, v16, v22

    add-int/lit8 v16, v16, 0x2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v23

    add-int v16, v16, v22

    add-int/lit8 v16, v16, 0x2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v22

    add-int v16, v16, v22

    move/from16 v22, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v23, v1

    add-int/lit8 v1, v16, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v32

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v34

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v36

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v38

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v19

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->w:Z

    return p0
.end method

.method public final v()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->x:Ljava/util/Optional;

    return-object p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->g:Z

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->y:Z

    return p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->h:Z

    return p0
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/f;->z:Z

    return p0
.end method
