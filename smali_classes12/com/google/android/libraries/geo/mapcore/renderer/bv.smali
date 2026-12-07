.class public Lcom/google/android/libraries/geo/mapcore/renderer/bv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:I

.field public static final q:[I

.field private static final r:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private A:F

.field private final B:J

.field private C:Ljava/nio/ByteBuffer;

.field private final D:Landroid/util/SparseArray;

.field private E:I

.field private F:I

.field private G:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field public g:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field public final h:[Z

.field public i:Z

.field public j:Z

.field public final k:[I

.field public l:Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public m:Lcom/google/android/libraries/geo/mapcore/renderer/fj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final n:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field public o:I

.field public final p:Ljava/util/HashMap;

.field private final s:Landroid/content/res/Resources;

.field private t:I

.field private u:I

.field private v:Z

.field private w:I

.field private x:I

.field private y:I

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.geo.mapcore.renderer.bv"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->r:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/4 v0, 0x0

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->a:I

    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bu;->a()[I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->q:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->b:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->c:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->d:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->v:Z

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->x:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y:I

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->f:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->k:[I

    const/16 v3, 0x1000

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->C:Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    iput v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->F:I

    new-instance v5, Landroid/util/SparseArray;

    .line 2
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iput-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->D:Landroid/util/SparseArray;

    iput v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->G:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->o:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->E:I

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->p:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->s:Landroid/content/res/Resources;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h:[Z

    const/16 p1, 0x8

    new-array v0, p1, [Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move v0, v1

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 6
    aput-object v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B:J

    .line 7
    invoke-static {v3, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ac(IZ)V

    return-void
.end method

.method public static final O()V
    .locals 1

    const/16 v0, 0x405

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES20;->glCullFace(I)V

    return-void
.end method

.method public static final S(II[I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    return-void
.end method

.method public static final T(I[F)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1, p1, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    return-void
.end method

.method public static final V([F)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glVertexAttrib4fv(I[FI)V

    return-void
.end method

.method public static final X(IILandroid/graphics/Bitmap;)V
    .locals 2

    const/16 v0, 0xde1

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1, p0, p1, p2}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    return-void
.end method

.method private static Z(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0xc

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    .line 2
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Error code: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 4
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p0, "GlContext error"

    const/16 v0, 0x5d9

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method private final aa(I)Ljava/nio/ByteBuffer;
    .locals 4

    int-to-long v0, p1

    .line 1
    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ac(IZ)V

    .line 2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->C:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_2

    :goto_0
    if-le p1, v0, :cond_1

    add-int/2addr v0, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ac(IZ)V

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->C:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->C:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private static ab(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/util/Scanner;

    .line 2
    invoke-direct {v1, p0}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    move v2, p0

    .line 3
    :goto_0
    invoke-virtual {v1}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%03d"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v2, p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ac(IZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    .line 2
    const-string p1, "GLTransferBufferOnceOff-size"

    invoke-static {p1, p0}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    const/4 p0, 0x0

    .line 3
    invoke-static {p1, p0}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const-string p1, "GLTransferBuffer-size"

    .line 5
    invoke-static {p1, p0}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    return-void
.end method

.method private final ad([FI)Ljava/nio/ByteBuffer;
    .locals 2

    mul-int/lit8 v0, p2, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->aa(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object p0
.end method


# virtual methods
.method public final A(IILjava/nio/Buffer;I)V
    .locals 0
    .param p3    # Ljava/nio/Buffer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const p3, 0x8892

    if-ne p1, p3, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->f:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 2
    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->e:I

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 3
    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->e:I

    return-void
.end method

.method public final B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    aget-object v2, v1, v0

    if-eq v2, p2, :cond_1

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->G:I

    if-eq v2, p1, :cond_0

    const v2, 0x84bf

    add-int/2addr v2, p1

    .line 3
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->G:I

    :cond_0
    const/16 p0, 0xde1

    .line 4
    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aput-object p2, v1, v0

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final C(Lcom/google/android/libraries/geo/mapcore/renderer/bw;IIIIILjava/nio/ByteBuffer;)V
    .locals 11
    .param p7    # Ljava/nio/ByteBuffer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    const/4 v7, 0x0

    const/16 v9, 0x1401

    const/16 v2, 0xde1

    const/4 v3, 0x0

    move v8, p2

    move v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v10, p7

    .line 3
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    move/from16 p2, p5

    move/from16 v2, p6

    .line 4
    invoke-virtual {p0, p2, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->E(II)V

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    mul-int/2addr p3, p4

    mul-int/lit8 p3, p3, 0x4

    .line 6
    iput p3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->e:I

    return-void
.end method

.method public final D(Lcom/google/android/libraries/geo/mapcore/renderer/bw;IIII)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    const/16 v9, 0x1401

    const/4 v10, 0x0

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    const/4 v7, 0x0

    const/16 v8, 0x1908

    move v5, p2

    move v6, p3

    .line 2
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    move/from16 v3, p5

    .line 3
    invoke-virtual {p0, p4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->E(II)V

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    mul-int/2addr p2, p3

    mul-int/lit8 p2, p2, 0x4

    .line 5
    iput p2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->e:I

    return-void
.end method

.method public final E(II)V
    .locals 5

    add-int/lit8 p0, p1, -0x1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const/16 v1, 0x2601

    if-eq p0, v0, :cond_1

    const/16 p0, 0x2703

    move v4, v1

    move v1, p0

    move p0, v4

    goto :goto_0

    :cond_0
    const/16 v1, 0x2600

    :cond_1
    move p0, v1

    :goto_0
    add-int/lit8 p2, p2, -0x1

    const v2, 0x812f

    if-eqz p2, :cond_4

    const/16 v3, 0x2901

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    move v3, v2

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    const/16 p2, 0x2801

    const/16 v0, 0xde1

    .line 1
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p2, 0x2800

    .line 2
    invoke-static {v0, p2, p0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2802

    .line 3
    invoke-static {v0, p0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2803

    .line 4
    invoke-static {v0, p0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 p0, 0x3

    if-ne p1, p0, :cond_5

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    :cond_5
    return-void
.end method

.method public final F([BI)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->aa(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object p0
.end method

.method public final G([II)Ljava/nio/ByteBuffer;
    .locals 2

    mul-int/lit8 v0, p2, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->aa(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object p0
.end method

.method public final H([SI)Ljava/nio/ByteBuffer;
    .locals 2

    add-int v0, p2, p2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->aa(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object p0
.end method

.method public final I(Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;-><init>(I)V

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bw;Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    return-object p1
.end method

.method public final J([FII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->r:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Started frame before we created our EGL context"

    const/16 v3, 0x5da

    .line 2
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    const-string v0, "Unknown GL error(s) in frameStart:"

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->Z(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->j:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    const/16 v1, 0xc11

    .line 5
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 6
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 7
    invoke-static {v2}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/4 v1, -0x1

    .line 8
    invoke-static {v1}, Landroid/opengl/GLES20;->glStencilMask(I)V

    .line 9
    aget v1, p1, v0

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget p1, p1, v4

    invoke-static {v1, v2, v3, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    invoke-static {p1}, Landroid/opengl/GLES20;->glClearDepthf(F)V

    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glClearStencil(I)V

    const/16 p1, 0x4500

    .line 12
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 13
    invoke-static {v0, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->c()V

    return-void
.end method

.method public final K([FI)V
    .locals 2

    mul-int/lit8 v0, p2, 0x4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ad([FI)Ljava/nio/ByteBuffer;

    move-result-object p1

    const p2, 0x88e4

    const v1, 0x8892

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->A(IILjava/nio/Buffer;I)V

    return-void
.end method

.method public final L(I[II)V
    .locals 1

    mul-int/lit8 p1, p3, 0x4

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->G([II)Ljava/nio/ByteBuffer;

    move-result-object p2

    const p3, 0x88e4

    const v0, 0x8892

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->A(IILjava/nio/Buffer;I)V

    return-void
.end method

.method public final M([SII)V
    .locals 1

    add-int v0, p2, p2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->H([SI)Ljava/nio/ByteBuffer;

    move-result-object p1

    const p2, 0x8893

    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->A(IILjava/nio/Buffer;I)V

    return-void
.end method

.method public final N(II[FI)V
    .locals 1

    mul-int/lit8 v0, p4, 0x4

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ad([FI)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2
    invoke-static {p1, p2, v0, p0}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    return-void
.end method

.method public final P(II)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final Q(III)V
    .locals 0

    const/16 p0, 0x1403

    .line 1
    invoke-static {p1, p2, p0, p3}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    return-void
.end method

.method public final R(II[I)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p2, p3, p0}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    return-void
.end method

.method public final U(I[F)V
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p0, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method

.method public final W(IIII[B)V
    .locals 10

    .line 1
    array-length v0, p5

    invoke-virtual {p0, p5, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->F([BI)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 2
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method

.method public final Y(Lcom/google/android/libraries/geo/mapcore/renderer/bw;IIII[I)V
    .locals 8

    .line 1
    array-length p4, p6

    invoke-virtual {p0, p6, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->G([II)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/16 v2, 0x1908

    const/4 v5, 0x1

    const/4 v6, 0x2

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->C(Lcom/google/android/libraries/geo/mapcore/renderer/bw;IIIIILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->b:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    const-string p0, "Unknown GL error(s) in frameEnd:"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->Z(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 5

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->c:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->d:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->v:Z

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w:I

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->x:I

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z:F

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->A:F

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->e:F

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    const v4, 0x84c0

    if-ge v2, v3, :cond_0

    add-int/2addr v4, v2

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v3, 0xde1

    .line 2
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 3
    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/4 v2, 0x1

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->G:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->E:I

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    const v3, 0x8892

    .line 5
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v3, 0x8893

    .line 6
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->f:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h:[Z

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 8
    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d(I)Lcom/google/android/libraries/geo/mapcore/renderer/eo;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->D:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    const/16 v4, 0x8

    .line 2
    const-string v5, "resource"

    invoke-static {v4, v1, v5}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    .line 3
    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/eo;-><init>(Ljava/lang/String;II)V

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->s:Landroid/content/res/Resources;

    .line 4
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 5
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    iget v7, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v7, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 7
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v4, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 8
    invoke-static {v0, v1, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ze/a;->h(I)Z

    move-result v7

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-eqz v7, :cond_2

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ze/a;->h(I)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_2
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v8, v6}, Lcom/google/android/libraries/navigation/internal/ze/a;->g(II)I

    move-result v10

    invoke-static {v9, v6}, Lcom/google/android/libraries/navigation/internal/ze/a;->g(II)I

    move-result v6

    .line 15
    invoke-static {v10, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/graphics/Bitmap;->setDensity(I)V

    const/4 v11, 0x0

    .line 17
    invoke-virtual {v7, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v12, Landroid/graphics/Canvas;

    .line 18
    invoke-direct {v12, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Landroid/graphics/Paint;

    .line 19
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    const/4 v14, 0x0

    .line 20
    invoke-virtual {v12, v0, v14, v14, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-le v10, v8, :cond_3

    add-int/lit8 v14, v8, -0x1

    new-instance v15, Landroid/graphics/Rect;

    .line 21
    invoke-direct {v15, v14, v11, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    add-int/lit8 v14, v8, 0x1

    move-object/from16 p0, v7

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v8, v11, v14, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12, v0, v15, v7, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    move-object/from16 p0, v7

    :goto_0
    if-le v6, v9, :cond_4

    add-int/lit8 v7, v9, -0x1

    new-instance v14, Landroid/graphics/Rect;

    .line 22
    invoke-direct {v14, v11, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    add-int/lit8 v7, v9, 0x1

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v11, v9, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12, v0, v14, v15, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    if-le v10, v8, :cond_5

    if-le v6, v9, :cond_5

    add-int/lit8 v6, v8, -0x1

    add-int/lit8 v7, v9, -0x1

    new-instance v10, Landroid/graphics/Rect;

    .line 23
    invoke-direct {v10, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    add-int/lit8 v6, v8, 0x1

    add-int/lit8 v7, v9, 0x1

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v8, v9, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12, v0, v10, v11, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 24
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v0, p0

    .line 25
    :cond_6
    invoke-virtual {v3, v0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/eo;->a(Landroid/graphics/Bitmap;II)V

    .line 26
    :goto_1
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3
.end method

.method public final e(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->k:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    .line 1
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "_texture"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aget v0, v0, v1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->I(Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 2
    aget-object v3, v2, v1

    if-ne v3, p1, :cond_0

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 3
    aput-object v3, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->k:[I

    .line 4
    iget v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    aput v2, v1, v0

    const/4 v2, 0x1

    .line 5
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->l(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->E:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->E:I

    return-void
.end method

.method public final h(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    .line 2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    return p0

    .line 3
    :cond_0
    const-string p0, "Unable to get uniform location for "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/renderer/fe;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/fe;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_1
    const-string p0, "Error while getting uniform location for "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/renderer/fe;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/fe;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final i(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    .line 2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->k:[I

    const/4 v1, 0x0

    aput v1, p0, v1

    const v2, 0x8b81

    .line 7
    invoke-static {v0, v2, p0, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 8
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    aget p0, p0, v1

    if-eqz p0, :cond_0

    if-nez v2, :cond_0

    return v0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/fe;

    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "glCompileShader failed"

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/fe;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p0, p0, 0x3b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p0, p2

    .line 3
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "glCreateShader failed with return value "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and GL error code "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/google/android/libraries/geo/mapcore/renderer/fe;

    .line 4
    const-string v0, "<no info log>"

    const-string v1, "<unused source>"

    invoke-direct {p2, p0, v0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/fe;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    throw p2
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    const v0, 0x8b31

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i(ILjava/lang/String;)I

    move-result v0

    const v1, 0x8b30

    .line 2
    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i(ILjava/lang/String;)I

    move-result v1

    .line 3
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    .line 4
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-eqz v2, :cond_6

    if-nez v3, :cond_6

    .line 7
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 8
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    const-string v4, "\nGL error code: "

    if-nez v3, :cond_5

    .line 12
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 13
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p3

    if-ge v1, v3, :cond_2

    .line 14
    aget-object v3, p3, v1

    const-string v5, "unused"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 16
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v5

    if-nez v5, :cond_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/fe;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/2addr p3, v0

    add-int/lit8 p3, p3, 0x10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p3, v0

    .line 17
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Attrib name: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\nAttrib index: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 18
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "glBindAttribLocation failed"

    invoke-direct {p0, v0, p3, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/fe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_2
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->k:[I

    aput v0, p0, v0

    const p3, 0x8b82

    .line 21
    invoke-static {v2, p3, p0, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 22
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p3

    aget p0, p0, v0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    if-nez p3, :cond_3

    return v2

    :cond_3
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/fe;

    .line 23
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p3

    .line 24
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "glLinkProgram failed"

    invoke-direct {p0, v0, p3, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/fe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/fe;

    const/16 p3, 0xa

    .line 26
    const-string v0, "Shader id "

    invoke-static {p3, v1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 27
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "glAttachShader(fragShader) failed"

    invoke-direct {p0, v0, p3, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/fe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_5
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/fe;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p3, p3, 0x1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p3, v1

    .line 9
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Shader id: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "glAttachShader(vertShader) failed"

    invoke-direct {p0, v0, p3, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/fe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_6
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/fe;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->ab(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "glCreateProgram failed"

    const-string v0, "<no info log>"

    invoke-direct {p0, p3, v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/fe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Ljava/lang/Class;)Lcom/google/android/libraries/geo/mapcore/renderer/ei;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->p:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    .line 2
    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/ei;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    .line 5
    :catch_1
    const-string p0, "Failed to instantiate ShaderProgram class %s"

    const/16 v1, 0x5db

    .line 4
    invoke-static {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    move-object v1, v0

    .line 5
    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-ne v0, p1, :cond_0

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-eqz v0, :cond_2

    iput-object p0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->g:Z

    return-void
.end method

.method public final m(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->c:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->d:I

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0xbe2

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_2

    .line 4
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_1

    .line 2
    :cond_2
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 3
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 4
    :goto_1
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->c:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->d:I

    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x207

    const/16 v1, 0xb71

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 4
    invoke-static {p1}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 2
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t:I

    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq v0, p1, :cond_1

    const/4 v0, 0x0

    .line 2
    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u:I

    return-void
.end method

.method public final p(FF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->A:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const v2, 0x8037

    if-nez v1, :cond_3

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_2

    .line 2
    :cond_3
    :goto_1
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 3
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glPolygonOffset(FF)V

    :goto_2
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z:F

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->A:F

    return-void
.end method

.method public final q(ZIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->i:Z

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->v:Z

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->x:I

    if-ne v0, p3, :cond_1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y:I

    if-eq v0, p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/16 v0, 0xb90

    if-nez p1, :cond_2

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_2

    .line 2
    :cond_2
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 3
    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glStencilFunc(III)V

    const/16 v0, 0x207

    if-ne p2, v0, :cond_3

    const/16 v0, 0x1e01

    .line 5
    invoke-static {v0, v0, v0}, Landroid/opengl/GLES20;->glStencilOp(III)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x1e00

    .line 4
    invoke-static {v0, v0, v0}, Landroid/opengl/GLES20;->glStencilOp(III)V

    .line 6
    :goto_1
    invoke-static {p4}, Landroid/opengl/GLES20;->glStencilMask(I)V

    .line 7
    :goto_2
    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->v:Z

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->x:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y:I

    return-void
.end method

.method public final r(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->k:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    .line 1
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "_vertices"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aget v0, v0, v1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->I(Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->k:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    .line 1
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "_indices"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aget v0, v0, v1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->I(Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->f:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->v()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-ne p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->x()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->k:[I

    .line 3
    iget v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->l(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    return-void
.end method

.method public final u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->f:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    if-eq v0, v1, :cond_0

    const v1, 0x8892

    .line 2
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->f:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    return-void
.end method

.method public final w(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    if-eq v0, v1, :cond_0

    const v1, 0x8893

    .line 2
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h:[Z

    aget-boolean v0, p0, p1

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v0, 0x1

    .line 3
    aput-boolean v0, p0, p1

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h:[Z

    aget-boolean v0, p0, p1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/4 v0, 0x0

    .line 3
    aput-boolean v0, p0, p1

    :cond_0
    return-void
.end method
