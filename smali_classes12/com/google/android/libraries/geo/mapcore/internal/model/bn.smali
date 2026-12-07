.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/bn;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/bz;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:Lcom/google/android/libraries/navigation/internal/acd/fa;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final h:Z


# direct methods
.method public constructor <init>(IIFFIILcom/google/android/libraries/geo/mapcore/internal/model/bi;ILcom/google/android/libraries/navigation/internal/acd/fa;Z)V
    .locals 0
    .param p9    # Lcom/google/android/libraries/navigation/internal/acd/fa;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p7, p8}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;I)V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->a:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->b:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->c:F

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->d:F

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->e:I

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->f:I

    iput-object p9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-boolean p10, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->h:Z

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/hg;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;[I)Lcom/google/android/libraries/geo/mapcore/internal/model/bn;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/hg;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    if-nez v3, :cond_0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/h;->c:Lcom/google/android/libraries/navigation/internal/ahq/h;

    :cond_0
    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->d:Lcom/google/android/libraries/navigation/internal/ow/o;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    const/4 v5, 0x0

    .line 2
    invoke-virtual {v4, v3, v5, v2}, Lcom/google/android/libraries/navigation/internal/ow/o;->j(Lcom/google/android/libraries/navigation/internal/aiz/x;I[I)V

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/hg;->c:I

    iget v14, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    invoke-static {v14, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->c(II)F

    move-result v9

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/hg;->d:I

    invoke-static {v14, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->d(II)F

    move-result v10

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    invoke-direct {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;-><init>()V

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->d(Lcom/google/android/libraries/navigation/internal/ahq/hg;)Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->e()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v13

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->o:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 7
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 10
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 11
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    :goto_0
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajl/d;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ajl/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    .line 15
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->l(I)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ajl/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajl/c;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ajl/c;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ajl/c;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v3, v6, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->d()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move-object v15, v1

    const/4 v1, 0x1

    if-eqz v15, :cond_4

    move/from16 v16, v1

    goto :goto_3

    :cond_4
    move/from16 v16, v5

    :goto_3
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/hg;->h:I

    const/high16 v4, -0x80000000

    xor-int v12, v3, v4

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;

    aget v7, v2, v5

    aget v8, v2, v1

    iget v11, v0, Lcom/google/android/libraries/navigation/internal/ahq/hg;->g:I

    invoke-direct/range {v6 .. v16}, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;-><init>(IIFFIILcom/google/android/libraries/geo/mapcore/internal/model/bi;ILcom/google/android/libraries/navigation/internal/acd/fa;Z)V

    return-object v6
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->e:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->f:I

    return p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0xd

    return p0
.end method
