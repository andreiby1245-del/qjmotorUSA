.class public final Lcom/google/android/libraries/geo/mapcore/renderer/dd;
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

.field private f:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/eb;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->f:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    sget-object p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 19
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
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-eq v1, v2, :cond_4

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-ne v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->f:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    instance-of v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/dd;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->f:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/16 v5, 0x303

    .line 5
    invoke-virtual {v2, v3, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m(II)V

    .line 6
    invoke-virtual {v2, v4, v4, v4, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->q(ZIII)V

    const/16 v5, 0x207

    .line 7
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n(I)V

    .line 8
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->o(I)V

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->f:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;

    .line 9
    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->w:I

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g(I)V

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->f:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;

    .line 10
    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->a:I

    .line 11
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->f:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;

    .line 12
    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->c:I

    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v7

    int-to-float v7, v7

    .line 14
    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 15
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 16
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 17
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    const/16 v10, 0x84

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/16 v8, 0x1406

    const/4 v9, 0x0

    .line 18
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    const/16 v16, 0x84

    const/16 v17, 0x8

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/16 v14, 0x1406

    const/4 v15, 0x0

    .line 20
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v5, 0x2

    move v6, v5

    move v5, v4

    :goto_0
    const/4 v7, 0x6

    if-ge v5, v7, :cond_1

    .line 21
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    mul-int/lit8 v12, v5, 0x14

    add-int/lit8 v11, v12, 0xc

    const/4 v7, 0x4

    const/16 v8, 0x1406

    const/4 v9, 0x0

    const/16 v10, 0x84

    .line 22
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    add-int/lit8 v13, v6, 0x1

    .line 23
    invoke-virtual {v2, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    add-int/lit8 v18, v12, 0x1c

    const/4 v14, 0x1

    const/16 v15, 0x1406

    const/16 v16, 0x0

    const/16 v17, 0x84

    .line 24
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    add-int/lit8 v6, v6, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    :goto_1
    if-ge v6, v5, :cond_2

    .line 26
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->c:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 28
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;

    .line 29
    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;->a:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    if-eqz v5, :cond_3

    .line 30
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v5

    .line 31
    iget-object v6, v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;->a:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->d()I

    move-result v6

    .line 32
    iget-object v7, v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;->a:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e()I

    move-result v7

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 33
    invoke-virtual {v1, v3, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->f:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;

    .line 34
    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->b:I

    int-to-float v6, v6

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v6, v8, v6

    div-float/2addr v8, v7

    .line 35
    invoke-static {v5, v6, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 36
    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;->b:I

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/x;->c:I

    const/4 v6, 0x4

    invoke-virtual {v1, v6, v5, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->Q(III)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final bridge synthetic r(Lcom/google/android/libraries/geo/mapcore/renderer/bw;Lcom/google/android/libraries/geo/mapcore/renderer/bw;Lcom/google/android/libraries/geo/mapcore/renderer/ei;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->f:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;

    return-void
.end method

.method public final s()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dd;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    return-void
.end method
