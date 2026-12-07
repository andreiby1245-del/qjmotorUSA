.class public final Lcom/google/android/libraries/navigation/internal/vn/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vn/u;
.implements Lcom/google/android/libraries/navigation/internal/vn/r;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/yr/a;

.field public a:Lcom/google/android/libraries/navigation/internal/vn/r;

.field public final b:Lcom/google/android/libraries/navigation/internal/os/l;

.field public final c:Ljava/util/Optional;

.field public d:Z

.field e:Lcom/google/android/libraries/navigation/internal/dv/u;

.field f:Lcom/google/android/libraries/navigation/internal/dv/u;

.field g:F

.field h:J

.field private final i:Lcom/google/android/libraries/navigation/internal/vo/v;

.field private final j:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

.field private final k:Lcom/google/android/libraries/navigation/internal/oy/b;

.field private final l:Lcom/google/android/libraries/navigation/internal/j/a;

.field private final m:Landroid/content/res/Resources;

.field private final n:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final o:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final p:Ljava/util/ArrayList;

.field private final q:Lcom/google/android/libraries/navigation/internal/agk/cb;

.field private final r:Ljava/util/List;

.field private final s:Lcom/google/android/libraries/navigation/internal/vn/t;

.field private final t:Lcom/google/android/libraries/navigation/internal/dw/a;

.field private u:Ljava/util/Optional;

.field private v:Ljava/util/Optional;

.field private w:Ljava/util/Optional;

.field private x:Lcom/google/android/libraries/navigation/internal/agk/n;

.field private y:Z

.field private final z:Lcom/google/android/libraries/navigation/internal/ep/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vo/v;Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;Lcom/google/android/libraries/navigation/internal/yr/a;Landroid/content/res/Resources;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/j/a;Lcom/google/android/libraries/navigation/internal/vn/t;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/agk/cb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->a:Lcom/google/android/libraries/navigation/internal/vn/r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->p:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dw/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/dw/a;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->t:Lcom/google/android/libraries/navigation/internal/dw/a;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->u:Ljava/util/Optional;

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->v:Ljava/util/Optional;

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->w:Ljava/util/Optional;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agk/n;->d:Lcom/google/android/libraries/navigation/internal/agk/n;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->x:Lcom/google/android/libraries/navigation/internal/agk/n;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->y:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 6
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ep/g;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->z:Lcom/google/android/libraries/navigation/internal/ep/g;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->g:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->h:J

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->i:Lcom/google/android/libraries/navigation/internal/vo/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->j:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->A:Lcom/google/android/libraries/navigation/internal/yr/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->m:Landroid/content/res/Resources;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->c:Ljava/util/Optional;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->b:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->k:Lcom/google/android/libraries/navigation/internal/oy/b;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->l:Lcom/google/android/libraries/navigation/internal/j/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->s:Lcom/google/android/libraries/navigation/internal/vn/t;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->r:Ljava/util/List;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->n:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p13

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->q:Lcom/google/android/libraries/navigation/internal/agk/cb;

    return-void
.end method

.method public static q(Landroid/graphics/Rect;F)Lcom/google/android/libraries/navigation/internal/agk/bz;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agk/bz;->e:Lcom/google/android/libraries/navigation/internal/agk/bz;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/by;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agk/bx;->d:Lcom/google/android/libraries/navigation/internal/agk/bx;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/bw;

    .line 3
    iget v2, p0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    div-float/2addr v2, p1

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/agk/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agk/bx;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/agk/bx;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agk/bx;->a:I

    float-to-double v4, v2

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/agk/bx;->b:D

    .line 3
    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    div-float/2addr v2, p1

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    float-to-double v2, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/agk/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agk/bx;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/agk/bx;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/agk/bx;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/agk/bx;->c:D

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/agk/by;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/bz;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/bx;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/agk/bz;->b:Lcom/google/android/libraries/navigation/internal/agk/bx;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    float-to-double v1, v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/agk/by;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agk/bz;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/agk/bz;->c:D

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    float-to-double p0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agk/by;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/bz;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    iput-wide p0, v1, Lcom/google/android/libraries/navigation/internal/agk/bz;->d:D

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agk/bz;

    return-object p0
.end method

.method private final s()V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->e:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x5dc

    add-long/2addr v2, v4

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->h:J

    const-wide/16 v6, 0x7d0

    add-long/2addr v4, v6

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->z:Lcom/google/android/libraries/navigation/internal/ep/g;

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 2
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ep/g;->d()V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->t:Lcom/google/android/libraries/navigation/internal/dw/a;

    iget-wide v7, v4, Lcom/google/android/libraries/navigation/internal/dw/a;->a:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez v5, :cond_1

    iput-object v9, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput v11, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    iput-boolean v10, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    iput-boolean v10, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    iput v11, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    goto/16 :goto_3

    .line 21
    :cond_1
    iget-wide v12, v4, Lcom/google/android/libraries/navigation/internal/dw/a;->b:D

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v14, v12

    sub-long/2addr v2, v7

    long-to-double v2, v2

    div-double/2addr v2, v12

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/dw/a;->d:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v7

    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/dw/a;->e:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v12, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v10

    invoke-virtual {v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    invoke-virtual {v12, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v18

    mul-double v18, v18, v14

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/dw/a;->f:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v20

    invoke-virtual {v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v2

    mul-double/2addr v2, v14

    .line 3
    invoke-static {v7, v8}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 4
    invoke-static {v10, v11}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 5
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 6
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 7
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    invoke-static {v7, v8, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/dw/a;->c:Z

    if-eqz v4, :cond_3

    invoke-static/range {v20 .. v21}, Lcom/google/android/libraries/navigation/internal/ze/a;->b(D)D

    move-result-wide v7

    double-to-float v11, v7

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :goto_0
    iput v11, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    iput-boolean v4, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    add-double v16, v16, v18

    const-wide v4, 0x3e96800000000000L    # 3.3527612686157227E-7

    cmpl-double v4, v16, v4

    if-lez v4, :cond_4

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    iput-boolean v10, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    double-to-float v2, v2

    iput v2, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    goto :goto_3

    .line 8
    :cond_5
    :goto_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/an;->c:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 9
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v3, 0x174

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "Tried to output invalid chevron state."

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    iput-object v9, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v2, 0x0

    iput v2, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    const/4 v13, 0x0

    iput-boolean v13, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    iput-boolean v13, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    iput v2, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    .line 11
    :goto_3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->b(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v1

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz v2, :cond_6

    .line 12
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/dv/t;

    :cond_6
    iget-boolean v2, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    if-eqz v2, :cond_7

    iget v2, v6, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    .line 13
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->g:F

    :cond_8
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->e:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/dv/an;->r:Lcom/google/android/libraries/navigation/internal/dv/p;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v4

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    if-eqz v3, :cond_a

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/dv/an;->d()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    if-nez v4, :cond_9

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    .line 17
    :cond_9
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/p;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v7

    float-to-double v9, v2

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v4

    mul-double/2addr v9, v4

    add-double v4, v7, v9

    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 18
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/dv/p;->b(DLcom/google/android/libraries/navigation/internal/ow/x;D)D

    move-result-wide v2

    double-to-float v2, v2

    goto :goto_4

    .line 19
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v4

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v2, v5

    const v5, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v5

    const/high16 v5, 0x43340000    # 180.0f

    div-float/2addr v4, v5

    float-to-double v4, v4

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    float-to-double v7, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v7, v4

    double-to-int v2, v9

    double-to-int v4, v7

    invoke-direct {v6, v2, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->A(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v2

    .line 22
    :goto_4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->b(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v1

    .line 23
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/dv/t;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method

.method private final t()Ljava/util/Optional;
    .locals 13

    .line 1
    const-string v0, "SharedCameraControllerImpl.updateNavGuidanceStateAndLocation"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->u()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto/16 :goto_2

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->j:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->u:Ljava/util/Optional;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ur/f;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->g:F

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->p()Lcom/google/android/libraries/navigation/internal/agk/ak;

    move-result-object p0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    .line 20
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->c(Lcom/google/android/libraries/navigation/internal/ur/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-object v7, v2, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 8
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/b;->c(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/ags/n;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v0

    goto :goto_0

    .line 17
    :cond_3
    new-array v0, v9, [B

    :goto_0
    if-eqz v3, :cond_4

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->d()Z

    move-result v9

    .line 12
    invoke-static {v3, v4, v9}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/b;->a(Lcom/google/android/libraries/navigation/internal/dv/u;FZ)Lcom/google/android/libraries/navigation/internal/agk/ai;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v3

    goto :goto_1

    .line 17
    :cond_4
    new-array v3, v9, [B

    .line 14
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v9

    const/4 v10, 0x1

    move-wide v11, v7

    move-object v8, v3

    move-wide v3, v11

    move-object v7, v0

    .line 15
    invoke-virtual/range {v2 .. v10}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeUpdateNavGuidanceStateAndLocation(JJ[B[B[BZ)[B

    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->b([B)Lcom/google/android/libraries/navigation/internal/agk/r;

    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_1
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 18
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->e(Lcom/google/android/apps/gmm/jni/util/e;)V

    .line 19
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz v1, :cond_5

    .line 23
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_6

    .line 21
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p0
.end method

.method private final u()Z
    .locals 12

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->l:Lcom/google/android/libraries/navigation/internal/j/a;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/j/a;->b()Landroid/graphics/Point;

    move-result-object p0

    new-instance v1, Landroid/graphics/Rect;

    .line 3
    iget v2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    const/4 v2, 0x1

    if-ltz p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-ltz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    .line 5
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ltz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    .line 6
    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v4, :cond_2

    if-eqz p0, :cond_2

    if-eqz v5, :cond_2

    move v3, v2

    :cond_2
    if-nez v3, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/an;->b:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 7
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x768

    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget p0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 10
    iget p0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v5, "Invalid screen or viewport bounds. Screen width=%s, height=%s. Viewport x=%s, y=%s, width=%s, height=%s"

    .line 7
    invoke-interface/range {v4 .. v11}, Lcom/google/android/libraries/navigation/internal/acf/h;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return v3
.end method

.method private final v(Lcom/google/android/libraries/navigation/internal/ot/j;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->n:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pd/b;->c(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->b:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/os/l;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/lang/Float;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->x:Lcom/google/android/libraries/navigation/internal/agk/n;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/agk/n;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/agk/n;->b:D

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Float;)Ljava/util/Optional;
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/agk/ac;->e:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->x:Lcom/google/android/libraries/navigation/internal/agk/n;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agk/n;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/agk/n;->c:D

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/vn/x;->o(Ljava/lang/Float;Ljava/lang/Float;I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Float;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->x:Lcom/google/android/libraries/navigation/internal/agk/n;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/agk/n;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/agk/n;->c:D

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->s:Lcom/google/android/libraries/navigation/internal/vn/t;

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->b:I

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->j:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->j:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeClearCameraState(J)V
    :try_end_0
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->e(Lcom/google/android/apps/gmm/jni/util/e;)V

    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->e()V

    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->e()V

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/agk/bm;Lcom/google/android/libraries/navigation/internal/ur/f;)Ljava/util/Optional;
    .locals 12

    .line 1
    const-string v0, "SharedCameraControllerImpl.setCameraMode"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->u()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto/16 :goto_1

    .line 28
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->k:Lcom/google/android/libraries/navigation/internal/oy/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->s:Lcom/google/android/libraries/navigation/internal/vn/t;

    .line 4
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/oy/b;->b(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->v:Ljava/util/Optional;

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->v:Ljava/util/Optional;

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->y:Z

    if-eqz v0, :cond_2

    .line 26
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->y:Z

    .line 7
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->v:Ljava/util/Optional;

    .line 8
    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->u:Ljava/util/Optional;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->j:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v5

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->p()Lcom/google/android/libraries/navigation/internal/agk/ak;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->x:Lcom/google/android/libraries/navigation/internal/agk/n;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->g:F

    .line 11
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->c(Lcom/google/android/libraries/navigation/internal/ur/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, v2, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 12
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 13
    invoke-static {p2}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/b;->c(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/ags/n;

    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p2

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v9

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v10

    if-eqz v4, :cond_3

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->d()Z

    move-result p1

    .line 19
    invoke-static {v4, p0, p1}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/b;->a(Lcom/google/android/libraries/navigation/internal/dv/u;FZ)Lcom/google/android/libraries/navigation/internal/agk/ai;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 23
    new-array p0, p0, [B

    :goto_0
    move-object v11, p0

    move-wide v3, v7

    move-object v7, p2

    move-object v8, v0

    .line 21
    invoke-virtual/range {v2 .. v11}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeUpdateNavigationCameraState(JJ[B[B[B[B[B)[B

    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->b([B)Lcom/google/android/libraries/navigation/internal/agk/r;

    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_1
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 24
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->e(Lcom/google/android/apps/gmm/jni/util/e;)V

    .line 25
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-eqz v1, :cond_4

    .line 28
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_5

    .line 27
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ahd/b;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-string v2, "SharedCameraControllerImpl.setChevronPrediction"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ahd/b;->b:Lcom/google/android/libraries/navigation/internal/ahd/d;

    if-nez v5, :cond_0

    .line 2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahd/d;->j:Lcom/google/android/libraries/navigation/internal/ahd/d;

    :cond_0
    iget-wide v5, v5, Lcom/google/android/libraries/navigation/internal/ahd/d;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v27, v2

    goto/16 :goto_15

    :cond_1
    move-wide v5, v3

    :goto_0
    :try_start_1
    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->h:J

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->t:Lcom/google/android/libraries/navigation/internal/dw/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_2

    .line 3
    :try_start_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahd/b;->e:Lcom/google/android/libraries/navigation/internal/ahd/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahd/b;->a:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-eqz v6, :cond_15

    iget-wide v9, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v3, v9, v3

    if-eqz v3, :cond_4

    :try_start_4
    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/ahd/b;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v7

    :goto_2
    :try_start_5
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahd/b;->b:Lcom/google/android/libraries/navigation/internal/ahd/d;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v4, :cond_5

    .line 4
    :try_start_6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->j:Lcom/google/android/libraries/navigation/internal/ahd/d;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_5
    :try_start_7
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahd/b;->c:Lcom/google/android/libraries/navigation/internal/ahd/d;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v6, :cond_6

    :try_start_8
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->j:Lcom/google/android/libraries/navigation/internal/ahd/d;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_6
    :try_start_9
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ahd/b;->c:Lcom/google/android/libraries/navigation/internal/ahd/d;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v9, :cond_7

    :try_start_a
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahd/d;->j:Lcom/google/android/libraries/navigation/internal/ahd/d;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_7
    :try_start_b
    iget-wide v9, v9, Lcom/google/android/libraries/navigation/internal/ahd/d;->b:J

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahd/b;->b:Lcom/google/android/libraries/navigation/internal/ahd/d;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v1, :cond_8

    :try_start_c
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahd/d;->j:Lcom/google/android/libraries/navigation/internal/ahd/d;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_8
    :try_start_d
    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/ahd/d;->b:J

    sub-long/2addr v9, v11

    long-to-double v9, v9

    iput-wide v9, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->b:D

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v9

    iget-wide v13, v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->b:J

    iget-wide v7, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->a:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    sub-long/2addr v13, v7

    long-to-double v7, v13

    div-double/2addr v7, v9

    if-eqz v3, :cond_9

    :try_start_e
    iget-wide v9, v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->c:D
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_3
    move-wide v14, v9

    goto :goto_4

    .line 13
    :cond_9
    :try_start_f
    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->d:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_a

    .line 4
    :try_start_10
    iget-wide v9, v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->f:D
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    div-double/2addr v9, v11

    :goto_5
    move-wide/from16 v16, v9

    goto :goto_6

    .line 13
    :cond_a
    :try_start_11
    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->d:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_b

    .line 4
    :try_start_12
    iget-wide v9, v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->d:D
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_7

    .line 13
    :cond_b
    :try_start_13
    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->e:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_7
    if-eqz v3, :cond_c

    move-object/from16 v27, v2

    .line 4
    :try_start_14
    iget-wide v1, v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->g:D

    div-double/2addr v1, v11

    goto :goto_8

    :cond_c
    move-object/from16 v27, v2

    .line 13
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->e:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v1, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v1

    .line 5
    :goto_8
    invoke-static {v14, v15}, Ljava/lang/Double;->isFinite(D)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 6
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isFinite(D)Z

    move-result v13

    if-eqz v13, :cond_d

    move-wide/from16 v22, v1

    iget-wide v1, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->c:D

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-wide v1, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->f:D

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 9
    invoke-static {v9, v10}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 10
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-wide v1, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->d:D

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-wide v1, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->g:D

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v13, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->d:Lcom/google/android/libraries/navigation/internal/ow/b;

    iget-wide v1, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->c:D

    move-wide/from16 v18, v1

    iget-wide v1, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->f:D

    div-double v20, v1, v11

    .line 14
    invoke-virtual/range {v13 .. v21}, Lcom/google/android/libraries/navigation/internal/ow/b;->g(DDDD)V

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->e:Lcom/google/android/libraries/navigation/internal/ow/b;

    iget-wide v13, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->d:D

    move-object/from16 v18, v1

    iget-wide v1, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->g:D

    div-double v25, v1, v11

    move-wide/from16 v19, v9

    move-wide/from16 v21, v22

    move-wide/from16 v23, v13

    .line 15
    invoke-virtual/range {v18 .. v26}, Lcom/google/android/libraries/navigation/internal/ow/b;->g(DDDD)V

    goto :goto_9

    .line 20
    :cond_d
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/an;->c:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 13
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x175

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Tried to update latlng beziers with invalid values."

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 15
    :goto_9
    iget v1, v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_13

    if-nez v3, :cond_f

    iget-boolean v1, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->c:Z

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_10

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->h:F

    float-to-double v2, v2

    :goto_c
    move-wide v14, v2

    goto :goto_d

    .line 20
    :cond_10
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->f:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v2, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v2

    goto :goto_c

    :goto_d
    if-eqz v1, :cond_11

    .line 15
    iget v1, v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->i:F

    float-to-double v1, v1

    div-double/2addr v1, v11

    :goto_e
    move-wide/from16 v16, v1

    goto :goto_f

    .line 20
    :cond_11
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->f:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v1, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v1

    goto :goto_e

    .line 15
    :goto_f
    iget v1, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->h:F

    float-to-double v1, v1

    sub-double v1, v14, v1

    const-wide v7, 0x4066800000000000L    # 180.0

    add-double/2addr v1, v7

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/ze/a;->b(D)D

    move-result-wide v1

    const-wide v7, -0x3f99800000000000L    # -180.0

    add-double/2addr v1, v7

    sub-double v18, v14, v1

    .line 16
    invoke-static {v14, v15}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 17
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 18
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->i:F

    float-to-double v1, v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v13, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->f:Lcom/google/android/libraries/navigation/internal/ow/b;

    iget v1, v6, Lcom/google/android/libraries/navigation/internal/ahd/d;->i:F

    float-to-double v1, v1

    div-double v20, v1, v11

    .line 21
    invoke-virtual/range {v13 .. v21}, Lcom/google/android/libraries/navigation/internal/ow/b;->g(DDDD)V

    goto :goto_10

    .line 25
    :cond_12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/an;->c:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 20
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x176

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Tried to update heading bezier with invalid values"

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 21
    :cond_13
    :goto_10
    iget-wide v1, v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->b:J

    iput-wide v1, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->a:J

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/ahd/d;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_14

    const/4 v7, 0x1

    goto :goto_11

    :cond_14
    const/4 v7, 0x0

    :goto_11
    iput-boolean v7, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->c:Z

    goto :goto_12

    :cond_15
    move-object/from16 v27, v2

    .line 13
    iput-wide v3, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->a:J

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/google/android/libraries/navigation/internal/dw/a;->c:Z

    .line 21
    :goto_12
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->e:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v1, :cond_16

    .line 22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    goto :goto_13

    .line 23
    :cond_16
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vn/x;->s()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->w:Ljava/util/Optional;

    .line 24
    invoke-static {v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->v:Ljava/util/Optional;

    invoke-static {v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 26
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    goto :goto_13

    .line 25
    :cond_17
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vn/x;->t()Ljava/util/Optional;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :goto_13
    if-eqz v27, :cond_18

    .line 28
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_18
    return-void

    :catchall_1
    move-exception v0

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object/from16 v27, v2

    :goto_14
    move-object v1, v0

    :goto_15
    if-eqz v27, :cond_19

    .line 27
    :try_start_15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto :goto_16

    :catchall_3
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_16
    throw v1
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ur/f;)Ljava/util/Optional;
    .locals 2

    .line 1
    const-string v0, "SharedCameraControllerImpl.setGuidedNavState"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ur/b;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->e:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->s()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->w:Ljava/util/Optional;

    .line 3
    invoke-static {v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->v:Ljava/util/Optional;

    invoke-static {v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->u:Ljava/util/Optional;

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->t()Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 7
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method

.method public final m()Ljava/util/Optional;
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget v1, Lcom/google/android/libraries/navigation/internal/agk/ac;->a:I

    invoke-virtual {p0, v0, v0, v1}, Lcom/google/android/libraries/navigation/internal/vn/x;->o(Ljava/lang/Float;Ljava/lang/Float;I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Float;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/agk/ac;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->x:Lcom/google/android/libraries/navigation/internal/agk/n;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agk/n;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/agk/n;->b:D

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/vn/x;->o(Ljava/lang/Float;Ljava/lang/Float;I)Ljava/util/Optional;

    return-void
.end method

.method public final o(Ljava/lang/Float;Ljava/lang/Float;I)Ljava/util/Optional;
    .locals 10

    .line 1
    const-string v0, "SharedCameraControllerImpl.setOverrides"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agk/n;->d:Lcom/google/android/libraries/navigation/internal/agk/n;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v2, p1

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/agk/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/n;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/agk/n;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/agk/n;->a:I

    iput-wide v2, p1, Lcom/google/android/libraries/navigation/internal/agk/n;->b:D

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double p1, p1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/agk/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/n;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/agk/n;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/agk/n;->a:I

    iput-wide p1, v2, Lcom/google/android/libraries/navigation/internal/agk/n;->c:D

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->w:Ljava/util/Optional;

    .line 10
    invoke-static {p1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->v:Ljava/util/Optional;

    invoke-static {p1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/n;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->x:Lcom/google/android/libraries/navigation/internal/agk/n;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->j:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->x:Lcom/google/android/libraries/navigation/internal/agk/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, v2, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 13
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v7

    add-int/lit8 p0, p3, -0x1

    if-eqz p3, :cond_5

    int-to-long v8, p0

    .line 15
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeUpdateCameraOverrides(JJ[BJ)[B

    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->b([B)Lcom/google/android/libraries/navigation/internal/agk/r;

    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    .line 18
    throw p0
    :try_end_1
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 19
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->e(Lcom/google/android/apps/gmm/jni/util/e;)V

    .line 20
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz v1, :cond_6

    .line 23
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_7

    .line 22
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    throw p0
.end method

.method final p()Lcom/google/android/libraries/navigation/internal/agk/ak;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->l:Lcom/google/android/libraries/navigation/internal/j/a;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i()Landroid/graphics/Rect;

    move-result-object v2

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/j/a;->b()Landroid/graphics/Point;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->m:Landroid/content/res/Resources;

    .line 3
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 4
    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v6, v3, Landroid/graphics/Point;->y:I

    .line 5
    iget v7, v3, Landroid/graphics/Point;->x:I

    div-int/lit8 v7, v7, 0x2

    .line 6
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    sub-int/2addr v8, v7

    int-to-float v7, v8

    div-float/2addr v7, v4

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/j/a;->a()[Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v8, Lcom/google/android/libraries/navigation/internal/vn/w;

    invoke-direct {v8, v4}, Lcom/google/android/libraries/navigation/internal/vn/w;-><init>(F)V

    .line 8
    invoke-interface {v1, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v8, Lcom/google/android/libraries/navigation/internal/vn/v;

    if-le v5, v6, :cond_0

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    goto :goto_0

    :cond_0
    const-wide v5, 0x4046800000000000L    # 45.0

    :goto_0
    invoke-direct {v8, v5, v6}, Lcom/google/android/libraries/navigation/internal/vn/v;-><init>(D)V

    .line 9
    invoke-interface {v1, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 10
    sget v8, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 11
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 10
    invoke-interface {v1, v8}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->p:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v8, 0x0

    goto/16 :goto_3

    .line 94
    :cond_1
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->u:Ljava/util/Optional;

    .line 13
    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->u:Ljava/util/Optional;

    .line 14
    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ur/f;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    :cond_2
    new-instance v9, Ljava/util/HashSet;

    .line 15
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 16
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_3

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 17
    check-cast v12, Lcom/google/android/libraries/navigation/internal/at/c;

    .line 18
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/at/c;->b()Ljava/util/List;

    move-result-object v12

    .line 19
    invoke-interface {v9, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 20
    :cond_3
    sget-object v8, Lcom/google/android/libraries/navigation/internal/agk/h;->b:Lcom/google/android/libraries/navigation/internal/agk/h;

    .line 21
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/agk/g;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_4

    .line 23
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/agk/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v10, Lcom/google/android/libraries/navigation/internal/agk/h;

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/agk/h;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 25
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v12

    if-nez v12, :cond_5

    .line 26
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v11

    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/agk/h;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 27
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/agk/f;

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/agk/h;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/agk/f;->i:I

    .line 28
    invoke-interface {v12, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    goto :goto_2

    .line 20
    :cond_6
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/agk/h;

    .line 29
    :goto_3
    sget-object v9, Lcom/google/android/libraries/navigation/internal/agk/ak;->m:Lcom/google/android/libraries/navigation/internal/agk/ak;

    .line 30
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/agk/aj;

    .line 31
    sget-object v10, Lcom/google/android/libraries/navigation/internal/agk/bz;->e:Lcom/google/android/libraries/navigation/internal/agk/bz;

    .line 32
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/agk/by;

    .line 33
    sget-object v11, Lcom/google/android/libraries/navigation/internal/agk/bx;->d:Lcom/google/android/libraries/navigation/internal/agk/bx;

    .line 34
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/agk/bw;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_7

    .line 36
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/agk/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v13, Lcom/google/android/libraries/navigation/internal/agk/bx;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/agk/bx;->a:I

    const/4 v15, 0x1

    or-int/2addr v14, v15

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/agk/bx;->a:I

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lcom/google/android/libraries/navigation/internal/agk/bx;->b:D

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_8

    .line 39
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/agk/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v13, Lcom/google/android/libraries/navigation/internal/agk/bx;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/agk/bx;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/agk/bx;->a:I

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lcom/google/android/libraries/navigation/internal/agk/bx;->c:D

    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_9

    .line 42
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/agk/by;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v13, Lcom/google/android/libraries/navigation/internal/agk/bz;

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/agk/bx;

    .line 44
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lcom/google/android/libraries/navigation/internal/agk/bz;->b:Lcom/google/android/libraries/navigation/internal/agk/bx;

    iget v12, v13, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v13, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    .line 33
    iget v12, v3, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    div-float/2addr v12, v4

    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_a

    .line 46
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    float-to-double v12, v12

    iget-object v14, v10, Lcom/google/android/libraries/navigation/internal/agk/by;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agk/bz;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    iput-wide v12, v14, Lcom/google/android/libraries/navigation/internal/agk/bz;->c:D

    .line 48
    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_b

    .line 50
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    float-to-double v12, v3

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/agk/by;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agk/bz;

    iget v14, v3, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v3, Lcom/google/android/libraries/navigation/internal/agk/bz;->a:I

    iput-wide v12, v3, Lcom/google/android/libraries/navigation/internal/agk/bz;->d:D

    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_c

    .line 53
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agk/ak;

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/agk/bz;

    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v3, Lcom/google/android/libraries/navigation/internal/agk/ak;->b:Lcom/google/android/libraries/navigation/internal/agk/bz;

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v3, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    .line 56
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/vn/x;->q(Landroid/graphics/Rect;F)Lcom/google/android/libraries/navigation/internal/agk/bz;

    move-result-object v2

    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_d

    .line 58
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v3, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agk/ak;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/agk/ak;->c:Lcom/google/android/libraries/navigation/internal/agk/bz;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_e

    .line 62
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/ak;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 64
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_f

    .line 65
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_f
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 66
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 67
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/bw;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_10

    .line 69
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    float-to-double v2, v7

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/agk/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agk/bx;

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/agk/bx;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/agk/bx;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/agk/bx;->b:D

    .line 71
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/bx;

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_11

    .line 73
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/ak;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->e:Lcom/google/android/libraries/navigation/internal/agk/bx;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    .line 71
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 76
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/vn/x;->v(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v1

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_12

    .line 78
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/ak;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->f:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/j;->h:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 80
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/vn/x;->v(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v1

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_13

    .line 82
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/ak;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->i:Z

    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_14

    .line 85
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/ak;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    iput-wide v5, v1, Lcom/google/android/libraries/navigation/internal/agk/ak;->g:D

    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_15

    .line 88
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/ak;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/agk/ak;->h:D

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->r:Ljava/util/List;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/b;->c:Lcom/google/android/libraries/navigation/internal/adx/b;

    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v16

    if-ne v2, v3, :cond_16

    sget v1, Lcom/google/android/libraries/navigation/internal/agk/bv;->b:I

    goto :goto_4

    .line 106
    :cond_16
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/b;->e:Lcom/google/android/libraries/navigation/internal/adx/b;

    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget v1, Lcom/google/android/libraries/navigation/internal/agk/bv;->e:I

    goto :goto_4

    :cond_17
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/b;->f:Lcom/google/android/libraries/navigation/internal/adx/b;

    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget v1, Lcom/google/android/libraries/navigation/internal/agk/bv;->f:I

    goto :goto_4

    :cond_18
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/b;->b:Lcom/google/android/libraries/navigation/internal/adx/b;

    .line 94
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget v1, Lcom/google/android/libraries/navigation/internal/agk/bv;->a:I

    .line 91
    :goto_4
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_19

    .line 96
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/ak;

    .line 98
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/agk/bv;->a(I)I

    move-result v1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->k:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vn/x;->q:Lcom/google/android/libraries/navigation/internal/agk/cb;

    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 99
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 100
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v1, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/ak;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/agk/ak;->l:Lcom/google/android/libraries/navigation/internal/agk/cb;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    if-eqz v8, :cond_1c

    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 104
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/agk/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/ak;

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/agk/ak;->j:Lcom/google/android/libraries/navigation/internal/agk/h;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/agk/ak;->a:I

    .line 106
    :cond_1c
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/ak;

    return-object v0
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/agk/l;)V
    .locals 12

    .line 1
    const-string v0, "SharedCameraControllerImpl.setCameraMode"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->u()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    goto/16 :goto_1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->k:Lcom/google/android/libraries/navigation/internal/oy/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->s:Lcom/google/android/libraries/navigation/internal/vn/t;

    .line 4
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/oy/b;->b(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->w:Ljava/util/Optional;

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->w:Ljava/util/Optional;

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->y:Z

    if-nez v0, :cond_2

    .line 22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->y:Z

    .line 7
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->w:Ljava/util/Optional;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->j:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v6

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->p()Lcom/google/android/libraries/navigation/internal/agk/ak;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->x:Lcom/google/android/libraries/navigation/internal/agk/n;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->g:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v8, v3, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 10
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p1

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v10

    if-eqz v5, :cond_3

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->d()Z

    move-result v0

    .line 15
    invoke-static {v5, p0, v0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/b;->a(Lcom/google/android/libraries/navigation/internal/dv/u;FZ)Lcom/google/android/libraries/navigation/internal/agk/ai;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    goto :goto_0

    .line 19
    :cond_3
    new-array p0, v0, [B

    :goto_0
    move-object v11, p0

    move-wide v4, v8

    move-object v9, p1

    move-object v8, v2

    .line 17
    invoke-virtual/range {v3 .. v11}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeUpdateCameraState(JJ[B[B[B[B)[B

    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->b([B)Lcom/google/android/libraries/navigation/internal/agk/r;

    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;
    :try_end_1
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 20
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->e(Lcom/google/android/apps/gmm/jni/util/e;)V

    .line 21
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-eqz v1, :cond_4

    .line 24
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_5

    .line 23
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p0
.end method
