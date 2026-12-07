.class public final Lcom/google/android/libraries/geo/mapcore/renderer/cw;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ak;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/z;


# static fields
.field static final a:Lcom/google/android/libraries/geo/mapcore/renderer/ad;


# instance fields
.field private final b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

.field private final c:Ljava/util/ArrayList;

.field private d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field private e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field private f:I

.field private g:I

.field private h:I

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/eb;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    sget-object p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 17
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/geo/mapcore/renderer/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-eq v2, v3, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-ne v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object/from16 v2, p1

    instance-of v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/cw;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/16 v2, 0x303

    .line 2
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m(II)V

    .line 3
    invoke-virtual {v1, v4, v4, v4, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->q(ZIII)V

    const/16 v2, 0x207

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n(I)V

    .line 5
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->o(I)V

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->f:I

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g(I)V

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->g:I

    .line 7
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->y:I

    .line 8
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v6

    int-to-float v6, v6

    .line 9
    invoke-static {v2, v5, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 12
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/16 v7, 0x1406

    const/4 v8, 0x0

    .line 13
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 14
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    const/16 v15, 0x14

    const/16 v16, 0xc

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/16 v13, 0x1406

    const/4 v14, 0x0

    .line 15
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 16
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    const/4 v5, 0x2

    :goto_0
    if-ge v5, v2, :cond_1

    .line 17
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->c:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;

    .line 20
    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;->a:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    if-eqz v5, :cond_2

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v5

    .line 22
    iget-object v6, v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;->a:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->d()I

    move-result v6

    .line 23
    iget-object v7, v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;->a:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e()I

    move-result v7

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 24
    invoke-virtual {v1, v3, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->h:I

    int-to-float v6, v6

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v6, v8, v6

    div-float/2addr v8, v7

    .line 25
    invoke-static {v5, v6, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 26
    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;->b:I

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;->c:I

    const/4 v6, 0x4

    invoke-virtual {v1, v6, v5, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->Q(III)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final bridge synthetic r(Lcom/google/android/libraries/geo/mapcore/renderer/bw;Lcom/google/android/libraries/geo/mapcore/renderer/bw;Lcom/google/android/libraries/geo/mapcore/renderer/ei;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->w:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->f:I

    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->a:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->g:I

    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->b:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->h:I

    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->c:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->y:I

    return-void
.end method

.method public final s()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->f:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->g:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->h:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cw;->y:I

    return-void
.end method
