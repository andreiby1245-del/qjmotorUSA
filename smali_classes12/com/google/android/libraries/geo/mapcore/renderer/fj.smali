.class public final Lcom/google/android/libraries/geo/mapcore/renderer/fj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:I

.field private B:I

.field private C:Z

.field private D:Z

.field public final a:Ljava/lang/String;

.field public b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field final l:I

.field public m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field public n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field private w:Lcom/google/android/libraries/geo/mapcore/renderer/bq;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private x:I

.field private y:Lcom/google/android/libraries/geo/mapcore/renderer/fi;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private z:[S


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/fi;II[SILcom/google/android/libraries/geo/mapcore/renderer/bq;)V
    .locals 17
    .param p7    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->x:I

    sget-object v7, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const/4 v8, -0x1

    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->A:I

    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->B:I

    iput-boolean v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->C:Z

    iput-boolean v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->D:Z

    move-object/from16 v9, p1

    iput-object v9, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->y:Lcom/google/android/libraries/geo/mapcore/renderer/fi;

    iget v9, v1, Lcom/google/android/libraries/geo/mapcore/renderer/fi;->b:I

    iput v9, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->j:I

    iput v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->l:I

    move/from16 v10, p4

    iput v10, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->k:I

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/fi;->c:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->o:I

    iput-object v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->z:[S

    iput v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->c:I

    iput-object v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    mul-int v7, v9, v1

    add-int/2addr v4, v4

    add-int/2addr v7, v4

    iput v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->p:I

    and-int/lit8 v7, v2, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    iput-boolean v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->e:Z

    and-int/lit8 v11, v2, 0x1

    if-eq v10, v11, :cond_1

    move v12, v6

    goto :goto_1

    :cond_1
    move v12, v10

    :goto_1
    iput-boolean v12, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->d:Z

    and-int/lit8 v12, v2, 0x8

    if-eqz v12, :cond_2

    move v12, v10

    goto :goto_2

    :cond_2
    move v12, v6

    :goto_2
    iput-boolean v12, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->g:Z

    and-int/lit8 v13, v2, 0x20

    if-eqz v13, :cond_3

    move v13, v10

    goto :goto_3

    :cond_3
    move v13, v6

    :goto_3
    iput-boolean v13, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->h:Z

    and-int/lit8 v14, v2, 0x10

    if-eqz v14, :cond_4

    move v14, v10

    goto :goto_4

    :cond_4
    move v14, v6

    :goto_4
    iput-boolean v14, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->f:Z

    and-int/lit8 v15, v2, 0x40

    if-eqz v15, :cond_5

    goto :goto_5

    :cond_5
    move v10, v6

    :goto_5
    iput-boolean v10, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->i:Z

    const/4 v10, 0x4

    const/16 v16, 0x2

    if-eqz v11, :cond_7

    if-eqz v15, :cond_6

    goto :goto_6

    :cond_6
    const/16 v16, 0x3

    :goto_6
    mul-int/lit8 v6, v16, 0x4

    goto :goto_7

    :cond_7
    if-eqz v7, :cond_9

    if-eqz v15, :cond_8

    move/from16 v10, v16

    :cond_8
    add-int v6, v10, v10

    :cond_9
    :goto_7
    if-eqz v12, :cond_a

    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->r:I

    add-int/lit8 v6, v6, 0x10

    goto :goto_8

    :cond_a
    if-eqz v13, :cond_b

    .line 3
    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->r:I

    add-int/lit8 v6, v6, 0x4

    goto :goto_8

    :cond_b
    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->r:I

    :goto_8
    if-eqz v14, :cond_c

    .line 1
    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->q:I

    add-int/lit8 v6, v6, 0x8

    goto :goto_9

    .line 3
    :cond_c
    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->q:I

    :goto_9
    and-int/lit16 v7, v2, 0x880

    if-eqz v7, :cond_d

    .line 1
    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->s:I

    add-int/lit8 v6, v6, 0x4

    goto :goto_a

    .line 3
    :cond_d
    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->s:I

    :goto_a
    and-int/lit16 v7, v2, 0x1100

    if-eqz v7, :cond_e

    .line 1
    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->t:I

    add-int/lit8 v6, v6, 0x4

    goto :goto_b

    .line 3
    :cond_e
    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->t:I

    :goto_b
    and-int/lit16 v7, v2, 0x2200

    if-eqz v7, :cond_f

    .line 1
    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->u:I

    add-int/lit8 v6, v6, 0x4

    goto :goto_c

    .line 3
    :cond_f
    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->u:I

    :goto_c
    and-int/lit16 v2, v2, 0x4400

    if-eqz v2, :cond_10

    .line 1
    iput v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->v:I

    add-int/lit8 v6, v6, 0x4

    goto :goto_d

    .line 3
    :cond_10
    iput v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->v:I

    :goto_d
    if-ne v6, v1, :cond_12

    if-eqz v5, :cond_11

    .line 1
    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->w:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

    sget v2, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->a:I

    mul-int/2addr v1, v9

    .line 2
    invoke-interface {v5, v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bq;->g(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->A:I

    if-eqz v3, :cond_11

    sget v1, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->b:I

    .line 3
    invoke-interface {v5, v1, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bq;->g(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->B:I

    :cond_11
    return-void

    .line 1
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mismatched vertex format and vertex size bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;[FIILcom/google/android/libraries/geo/mapcore/renderer/bq;)V
    .locals 9
    .param p5    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    array-length p4, p2

    mul-int/lit8 p4, p4, 0x4

    invoke-static {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->d(I)I

    move-result v0

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/fg;

    div-int/2addr p4, v0

    invoke-static {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->d(I)I

    move-result v0

    .line 5
    invoke-direct {v3, p2, p4, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/fg;-><init>([FII)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-object v8, p5

    .line 6
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/fi;II[SILcom/google/android/libraries/geo/mapcore/renderer/bq;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[IIIIILcom/google/android/libraries/geo/mapcore/renderer/bq;)V
    .locals 1
    .param p7    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p2

    .line 7
    new-instance p2, Lcom/google/android/libraries/geo/mapcore/renderer/fh;

    invoke-direct {p2, v0, p3, p6}, Lcom/google/android/libraries/geo/mapcore/renderer/fh;-><init>([III)V

    move p3, p4

    move p4, p5

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-direct/range {p0 .. p7}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/fi;II[SILcom/google/android/libraries/geo/mapcore/renderer/bq;)V

    return-void
.end method

.method private static d(I)I
    .locals 9

    and-int/lit8 v0, p0, 0x1

    and-int/lit8 v1, p0, 0x40

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    goto :goto_0

    :cond_2
    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_4

    const/16 v1, 0x10

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    and-int/lit8 v5, p0, 0x20

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    and-int/lit8 v6, p0, 0x10

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    and-int/lit16 v6, p0, 0x880

    if-eqz v6, :cond_7

    move v6, v3

    goto :goto_4

    :cond_7
    move v6, v4

    :goto_4
    and-int/lit16 v7, p0, 0x1100

    if-eqz v7, :cond_8

    move v7, v3

    goto :goto_5

    :cond_8
    move v7, v4

    :goto_5
    and-int/lit16 v8, p0, 0x2200

    if-eqz v8, :cond_9

    move v8, v3

    goto :goto_6

    :cond_9
    move v8, v4

    :goto_6
    and-int/lit16 p0, p0, 0x4400

    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    move v3, v4

    :goto_7
    add-int/2addr v0, v1

    add-int/2addr v0, v5

    add-int/2addr v0, v2

    add-int/2addr v0, v6

    add-int/2addr v0, v7

    add-int/2addr v0, v8

    add-int/2addr v0, v3

    return v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->C:Z

    return-void
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->x:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->x:I

    if-ne v0, v1, :cond_5

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->C:Z

    if-nez v0, :cond_5

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->D:Z

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->w:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->y:Lcom/google/android/libraries/geo/mapcore/renderer/fi;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->z:[S

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/fi;->a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    :cond_1
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->s(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    array-length v0, v1

    const v2, 0x88e4

    .line 4
    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->M([SII)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->y:Lcom/google/android/libraries/geo/mapcore/renderer/fi;

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->z:[S

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->A:I

    .line 5
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/fi;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/bq;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    :cond_3
    if-eqz v6, :cond_4

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->B:I

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a:Ljava/lang/String;

    array-length v7, v6

    move-object v4, p1

    .line 6
    invoke-interface/range {v2 .. v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bq;->f(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;[SI)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 4
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->C:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->y:Lcom/google/android/libraries/geo/mapcore/renderer/fi;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->z:[S

    :cond_5
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->x:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->x:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->x:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->w:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

    if-nez v0, :cond_3

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bq;->b()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 10
    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bq;->a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 12
    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bq;->a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 1
    :cond_6
    :goto_1
    sget-object p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
