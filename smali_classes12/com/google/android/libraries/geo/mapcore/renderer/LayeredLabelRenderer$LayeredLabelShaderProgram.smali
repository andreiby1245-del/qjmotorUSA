.class Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ei;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LayeredLabelShaderProgram"
.end annotation


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field private final d:Lcom/google/android/libraries/geo/mapcore/renderer/dh;

.field private final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ei;-><init>()V

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/dh;

    .line 2
    invoke-direct {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/dh;-><init>()V

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->d:Lcom/google/android/libraries/geo/mapcore/renderer/dh;

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/renderer/dh;->d:Lcom/google/android/libraries/geo/mapcore/renderer/df;

    .line 3
    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->c:Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->i:Ljava/lang/String;

    iget-object v8, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->d:Ljava/lang/String;

    iget-object v9, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->j:Ljava/lang/String;

    iget-object v10, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->e:Ljava/lang/String;

    iget-object v11, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->k:Ljava/lang/String;

    iget-object v12, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->f:Ljava/lang/String;

    iget-object v13, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->l:Ljava/lang/String;

    iget-object v14, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->g:Ljava/lang/String;

    iget-object v15, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->m:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->h:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/df;->n:Ljava/lang/String;

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v3

    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->e:[Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/dh;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/dh;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v4, v5, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->w:I

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/dh;->c:Lcom/google/android/libraries/geo/mapcore/renderer/dg;

    .line 5
    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/dg;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->a:I

    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->w:I

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/dh;->c:Lcom/google/android/libraries/geo/mapcore/renderer/dg;

    .line 6
    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/dg;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->b:I

    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->w:I

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/dh;->c:Lcom/google/android/libraries/geo/mapcore/renderer/dg;

    .line 7
    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/dg;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->c:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;I)V
    .locals 0

    return-void
.end method

.method public final b()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->e:[Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->d:Lcom/google/android/libraries/geo/mapcore/renderer/dh;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer$LayeredLabelShaderProgram;->d:Lcom/google/android/libraries/geo/mapcore/renderer/dh;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dh;->b:Ljava/lang/String;

    return-object p0
.end method
