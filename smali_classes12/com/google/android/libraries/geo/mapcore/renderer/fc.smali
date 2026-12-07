.class public Lcom/google/android/libraries/geo/mapcore/renderer/fc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/google/android/libraries/geo/mapcore/renderer/cv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field public final d:Lcom/google/android/libraries/navigation/internal/sq/b;

.field public e:J

.field public final f:I

.field private g:Lcom/google/android/libraries/geo/mapcore/renderer/bv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private h:I

.field private final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/cv;II)V
    .locals 2
    .param p2    # Lcom/google/android/libraries/geo/mapcore/renderer/cv;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->h:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sq/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->d:Lcom/google/android/libraries/navigation/internal/sq/b;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->e:J

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->i:I

    if-eqz p2, :cond_0

    iget-boolean p1, p2, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->j:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->f:I

    return-void

    :cond_0
    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->f:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/cv;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Must be called BEFORE set live"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->h:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->h:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->h:I

    if-ne v2, v3, :cond_a

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->e(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    if-eqz v4, :cond_9

    iget v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->i:I

    iget v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->f:I

    iget-object v7, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->d:Lcom/google/android/libraries/geo/mapcore/renderer/h;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    .line 2
    invoke-interface {v7}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->a()Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v9, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 18
    :cond_0
    iget-object v9, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->k:Lcom/google/android/libraries/geo/mapcore/renderer/aa;

    if-eqz v9, :cond_1

    iget-object v10, v9, Lcom/google/android/libraries/geo/mapcore/renderer/aa;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ab;

    iput-object v8, v9, Lcom/google/android/libraries/geo/mapcore/renderer/aa;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ab;

    iput-object v10, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ab;

    .line 2
    :cond_1
    :goto_0
    iget-object v9, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->a:Landroid/graphics/Bitmap;

    const/4 v10, 0x4

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    aget-object v12, v12, v11

    .line 3
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    const/16 v13, 0xde1

    .line 4
    invoke-static {v13, v11, v9, v11}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 5
    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->E(II)V

    .line 6
    invoke-virtual {v1, v3, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 7
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int/2addr v3, v5

    mul-int/2addr v3, v10

    iput v3, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->e:I

    if-eqz v7, :cond_9

    .line 8
    invoke-interface {v7}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->c()V

    iput-object v8, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->a:Landroid/graphics/Bitmap;

    goto/16 :goto_3

    :cond_2
    iget-object v7, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->b:[B

    if-eqz v7, :cond_7

    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->e:I

    if-eq v8, v3, :cond_6

    const/4 v3, 0x2

    if-eq v8, v3, :cond_5

    const/4 v3, 0x3

    if-eq v8, v3, :cond_4

    if-ne v8, v10, :cond_3

    const/16 v3, 0x1908

    goto :goto_1

    .line 18
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Bad number of channels in ImageData buffer"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v3, 0x1907

    goto :goto_1

    :cond_5
    const/16 v3, 0x190a

    goto :goto_1

    :cond_6
    const/16 v3, 0x1909

    .line 8
    :goto_1
    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->h:I

    move v9, v6

    move v6, v5

    iget v5, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->i:I

    array-length v4, v7

    .line 9
    invoke-virtual {v1, v7, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->F([BI)Ljava/nio/ByteBuffer;

    move-result-object v4

    move v7, v8

    move-object v8, v4

    move v4, v7

    move v7, v9

    .line 10
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->C(Lcom/google/android/libraries/geo/mapcore/renderer/bw;IIIIILjava/nio/ByteBuffer;)V

    goto :goto_3

    :cond_7
    move v7, v6

    move v6, v5

    iget-object v5, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ab;

    if-eqz v5, :cond_8

    iget-object v9, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    aget-object v9, v9, v11

    .line 12
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/renderer/ab;->c:[B

    :try_start_0
    new-instance v15, Ljava/io/ByteArrayInputStream;

    .line 13
    invoke-direct {v15, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v10, 0xde1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1908

    const v14, 0x8363

    invoke-static/range {v10 .. v15}, Landroid/opengl/ETC1Util;->loadTexture(IIIIILjava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 11
    :catch_0
    const-string v10, "GlContext error in uploadCompressedTexture:"

    const/16 v11, 0x5de

    .line 14
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 15
    :goto_2
    invoke-virtual {v1, v6, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->E(II)V

    .line 16
    invoke-virtual {v1, v3, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 17
    array-length v3, v5

    iput v3, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->e:I

    iput-object v8, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ab;

    goto :goto_3

    :cond_8
    iget v3, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->f:I

    iget v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->g:I

    move v5, v6

    move v6, v7

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->D(Lcom/google/android/libraries/geo/mapcore/renderer/bw;IIII)V

    .line 8
    :cond_9
    :goto_3
    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    :cond_a
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->h:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->h:I

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->f(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    :cond_1
    return-void
.end method
