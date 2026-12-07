.class public final Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final y:Ljava/nio/ByteBuffer;

.field private static final z:Lcom/google/android/libraries/navigation/internal/gm/q;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field public a:Ljava/lang/String;

.field public b:Z

.field c:I

.field public final d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:Ljava/nio/ByteBuffer;

.field private j:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:Lcom/google/android/libraries/geo/mapcore/renderer/bq;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:[B

.field private t:I

.field private u:I

.field private v:I

.field private w:F

.field private final x:Lit/unimi/dsi/fastutil/ints/IntArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->y:Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/u;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->z:Lcom/google/android/libraries/navigation/internal/gm/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->k:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->A:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->B:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->C:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->D:I

    const/16 v1, 0x8

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->d:[B

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->u:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->h:F

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->x:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->y:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    const-string v0, "unused"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;IIZIZLcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;
    .locals 6
    .param p6    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->z:Lcom/google/android/libraries/navigation/internal/gm/q;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    iput-object p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->a:Ljava/lang/String;

    iput p2, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->g:I

    iput-boolean p3, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->r:Z

    iput-boolean p5, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->b:Z

    iput-object p6, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

    and-int/lit8 p0, p2, 0x2

    const/4 p5, 0x0

    const/4 p6, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    and-int/lit8 p0, p2, 0x1

    if-eqz p0, :cond_1

    move p0, p6

    goto :goto_0

    :cond_1
    move p0, p5

    :goto_0
    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->k:I

    iput p4, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->v:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->h:F

    if-gez p4, :cond_2

    neg-int v4, p4

    shl-int v4, v2, v4

    int-to-float v4, v4

    goto :goto_1

    :cond_2
    shl-int v4, v2, p4

    int-to-float v4, v4

    div-float v4, v3, v4

    :goto_1
    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->w:F

    if-lez p4, :cond_3

    shl-int p4, v2, p4

    int-to-float p4, p4

    div-float/2addr v3, p4

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->h:F

    :cond_3
    and-int/lit8 p4, p2, 0x10

    if-eqz p4, :cond_4

    move p4, v2

    goto :goto_2

    :cond_4
    move p4, p5

    :goto_2
    iput-boolean p4, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->m:Z

    and-int/lit8 v3, p2, 0x8

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, p5

    :goto_3
    iput-boolean v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->o:Z

    and-int/lit8 v4, p2, 0x20

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_4

    :cond_6
    move v4, p5

    :goto_4
    iput-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->n:Z

    and-int/lit16 v5, p2, 0x880

    if-eqz v5, :cond_7

    and-int/lit16 v5, p2, 0x80

    if-eqz v5, :cond_8

    iput p6, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->A:I

    goto :goto_5

    .line 6
    :cond_7
    iput v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->A:I

    :cond_8
    :goto_5
    and-int/lit16 v5, p2, 0x1100

    if-eqz v5, :cond_9

    and-int/lit16 v5, p2, 0x100

    if-eqz v5, :cond_a

    .line 2
    iput p6, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->B:I

    goto :goto_6

    .line 6
    :cond_9
    iput v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->B:I

    :cond_a
    :goto_6
    and-int/lit16 v5, p2, 0x2200

    if-eqz v5, :cond_b

    and-int/lit16 v5, p2, 0x200

    if-eqz v5, :cond_c

    .line 2
    iput p6, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->C:I

    goto :goto_7

    .line 6
    :cond_b
    iput v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->C:I

    :cond_c
    :goto_7
    and-int/lit16 v5, p2, 0x4400

    if-eqz v5, :cond_d

    and-int/lit16 v5, p2, 0x400

    if-eqz v5, :cond_e

    .line 2
    iput p6, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->D:I

    goto :goto_8

    .line 6
    :cond_d
    iput v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->D:I

    :cond_e
    :goto_8
    const v5, 0x8000

    and-int/2addr v5, p2

    if-eqz v5, :cond_f

    move v5, v2

    goto :goto_9

    :cond_f
    move v5, p5

    .line 2
    :goto_9
    iput-boolean v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->p:Z

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_10

    move p5, v2

    :cond_10
    iput-boolean p5, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->q:Z

    const/4 p5, 0x4

    if-ne p0, v2, :cond_12

    if-eqz p2, :cond_11

    move p0, p6

    goto :goto_a

    :cond_11
    move p0, p5

    :goto_a
    add-int/2addr p0, p0

    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    goto :goto_c

    :cond_12
    if-ne p0, p6, :cond_14

    if-eqz p2, :cond_13

    move p0, p6

    goto :goto_b

    :cond_13
    const/4 p0, 0x3

    :goto_b
    mul-int/2addr p0, p5

    .line 6
    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    :cond_14
    :goto_c
    if-eqz v3, :cond_15

    .line 2
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    add-int/lit8 p0, p0, 0x10

    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    goto :goto_d

    :cond_15
    if-eqz v4, :cond_16

    .line 6
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    add-int/2addr p0, p5

    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    :cond_16
    :goto_d
    if-eqz p4, :cond_17

    .line 2
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    add-int/lit8 p0, p0, 0x8

    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    :cond_17
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->t:I

    iget p2, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->A:I

    if-ne p2, p6, :cond_18

    add-int/2addr p0, p5

    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    :cond_18
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->B:I

    if-ne p0, p6, :cond_19

    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    add-int/2addr p0, p5

    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    :cond_19
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->e:I

    iget p2, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->C:I

    if-ne p2, p6, :cond_1a

    add-int/lit8 p0, p0, 0x4

    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    :cond_1a
    iget p2, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->D:I

    if-ne p2, p6, :cond_1b

    add-int/lit8 p0, p0, 0x4

    iput p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    .line 3
    :cond_1b
    new-array p0, p0, [B

    iput-object p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->s:[B

    if-eqz p3, :cond_1c

    iget-object p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->j:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    if-nez p0, :cond_1c

    .line 4
    new-instance p0, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    div-int/lit8 p2, p1, 0x2

    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->j:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    .line 5
    :cond_1c
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->j(I)Z

    .line 6
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final p(I)S
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->v:I

    if-gtz p0, :cond_0

    neg-int p0, p0

    shl-int p0, p1, p0

    :goto_0
    int-to-short p0, p0

    return p0

    :cond_0
    shr-int p0, p1, p0

    goto :goto_0
.end method

.method private final q(I)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->v:I

    if-gtz p0, :cond_0

    neg-int p0, p0

    shl-int p0, p1, p0

    return p0

    :cond_0
    shr-int p0, p1, p0

    return p0
.end method

.method private final r(F)F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->w:F

    mul-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->m()V

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->z:Lcom/google/android/libraries/navigation/internal/gm/q;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/gm/q;->g(Ljava/lang/Object;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ow/x;FF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-direct {p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->p(I)S

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->p(I)S

    move-result v2

    .line 2
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->p:Z

    if-eqz v2, :cond_0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->p(I)S

    move-result p1

    goto :goto_0

    .line 9
    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    int-to-short p1, p1

    .line 3
    :goto_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-direct {p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->q(I)I

    move-result v2

    int-to-float v2, v2

    .line 5
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->q(I)I

    move-result v2

    int-to-float v2, v2

    .line 6
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    int-to-float p1, p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 4
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    sub-int/2addr v0, v2

    .line 2
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->s:[B

    .line 3
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->s:[B

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    return-void
.end method

.method public final e(FFFII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    int-to-float p2, p4

    .line 4
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    int-to-float p2, p5

    .line 5
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;FFF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    float-to-int p2, p2

    invoke-direct {p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->p(I)S

    move-result p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    float-to-int p2, p3

    invoke-direct {p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->p(I)S

    move-result p2

    .line 2
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-boolean p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->q:Z

    if-nez p2, :cond_1

    float-to-int p2, p4

    invoke-direct {p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->p(I)S

    move-result p0

    .line 3
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->r(F)F

    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-direct {p0, p3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->r(F)F

    move-result p2

    .line 6
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget-boolean p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->q:Z

    if-nez p2, :cond_1

    invoke-direct {p0, p4}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->r(F)F

    move-result p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public final g(I)[B
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->x:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    add-int/lit8 v1, p1, -0x1

    .line 1
    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->getInt(I)I

    move-result v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->x:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-virtual {v1, p1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->getInt(I)I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    mul-int v2, v1, v0

    sub-int/2addr p1, v0

    mul-int/2addr v1, p1

    .line 3
    new-array p1, v1, [B

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object p1
.end method

.method public final h(I[B)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->t:I

    add-int/lit8 v0, v0, 0x2

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    int-to-byte v1, p1

    aput-byte v1, p2, v0

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    array-length p1, p1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    .line 2
    div-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->l()V

    return-void
.end method

.method public final j(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    mul-int/2addr v0, p1

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    return v2

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    mul-int/2addr v1, p1

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    if-le v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    mul-int/2addr v1, p1

    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 8
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    return p0

    :cond_2
    return v2
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->x:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->x:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->j:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->u:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->x:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 2
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->clear()V

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->y:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final n(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->j:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    int-to-short p1, p1

    .line 2
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    int-to-short p1, p2

    .line 3
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    int-to-short p1, p3

    .line 4
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->add(S)Z

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->u:I

    add-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->u:I

    return-void
.end method

.method public final o(I)Lcom/google/android/libraries/geo/mapcore/renderer/fj;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->l()V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->i:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->a:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->g:I

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->c:I

    iget-boolean v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->r:Z

    if-nez v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->j:Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    .line 3
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->size()I

    move-result v7

    new-array v7, v7, [S

    invoke-virtual {v6, v7}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->toArray([S)[S

    move-result-object v6

    .line 2
    :goto_0
    iget v7, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->u:I

    iget-object v8, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bq;

    move v9, v3

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/ff;

    .line 5
    invoke-direct {v3, v0, v9, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ff;-><init>([BII)V

    move v5, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/fi;II[SILcom/google/android/libraries/geo/mapcore/renderer/bq;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->m()V

    return-object v1
.end method
