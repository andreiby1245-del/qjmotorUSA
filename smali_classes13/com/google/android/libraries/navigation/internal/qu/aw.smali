.class Lcom/google/android/libraries/navigation/internal/qu/aw;
.super Lcom/google/android/libraries/navigation/internal/qu/ao;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final p:D

.field private static final q:D


# instance fields
.field private A:Ljava/lang/String;

.field private B:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

.field private C:Lcom/google/android/libraries/navigation/internal/qz/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private D:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private E:Lcom/google/android/libraries/navigation/internal/rb/b;

.field private F:Lcom/google/android/libraries/navigation/internal/qu/bj;

.field private G:Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private H:[F

.field private I:F

.field private J:Z

.field private K:F

.field private L:Z

.field private M:Lcom/google/android/libraries/geo/mapcore/renderer/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private N:Lcom/google/android/libraries/geo/mapcore/renderer/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private O:I

.field private r:F

.field private final s:Lcom/google/android/libraries/navigation/internal/qx/b;

.field private volatile t:F

.field private u:Z

.field private final v:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final w:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private x:F

.field private y:F

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.libraries.navigation.internal.qu.aw"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->p:D

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->q:D

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/ao;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qx/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->s:Lcom/google/android/libraries/navigation/internal/qx/b;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->t:F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->v:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->w:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->O:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->A:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->M:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->N:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    return-void
.end method

.method private final d(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;FFFLcom/google/android/libraries/navigation/internal/qj/a;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    .line 1
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->D:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v5

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qj/a;->f()V

    .line 3
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/qj/a;->a(I)V

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v7, 0x0

    .line 4
    invoke-virtual {v6, v7, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    cmpl-float v8, v3, v7

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v10

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->D:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 6
    invoke-virtual {v11, v10, v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;->v(FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    neg-float v3, v3

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v10

    mul-float/2addr v3, v10

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->d(Lcom/google/android/libraries/navigation/internal/pz/t;)F

    move-result v10

    mul-float/2addr v3, v10

    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->p(F)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    .line 8
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qw/d;->d:F

    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->p(F)V

    :cond_0
    move v3, v9

    :goto_0
    const/4 v10, 0x1

    if-ge v3, v5, :cond_3

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->D:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 9
    invoke-virtual {v12, v3, v11}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    if-eqz v8, :cond_1

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v12, v12

    iget v13, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v12, v13

    float-to-int v12, v12

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v12, v12

    iget v13, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v12, v13

    float-to-int v12, v12

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    :cond_1
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->j:[F

    .line 10
    invoke-static {v2, v11, v12}, Lcom/google/android/libraries/navigation/internal/pz/j;->n(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v11

    if-nez v11, :cond_2

    return v9

    :cond_2
    aget v11, v12, v9

    aget v10, v12, v10

    .line 11
    invoke-virtual {v4, v11, v10}, Lcom/google/android/libraries/navigation/internal/qj/a;->b(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const v3, 0x3f866666    # 1.05f

    mul-float v3, v3, p4

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->O:I

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_d

    const/4 v8, 0x2

    if-eqz v6, :cond_8

    if-eq v6, v8, :cond_7

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->v:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->z:I

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v11

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    cmpl-float v11, v11, v7

    const/high16 v12, 0x3f000000    # 0.5f

    if-lez v11, :cond_6

    move v13, v7

    move v11, v9

    :goto_1
    if-ge v11, v6, :cond_4

    .line 15
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/qj/a;->d(I)F

    move-result v14

    add-float/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 16
    invoke-virtual {v4, v6, v11}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->j:[F

    .line 17
    invoke-static {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/pz/j;->n(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qu/aw;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 18
    sget-object v6, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v2

    const/16 v6, 0x418

    invoke-interface {v2, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v11, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v13, "computeLengthToAnchor (%d %d %d) had no valid screen proj."

    invoke-interface {v2, v13, v6, v11, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 27
    :cond_5
    aget v2, v6, v9

    iget v5, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float/2addr v2, v5

    aget v5, v6, v10

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    sub-float/2addr v5, v6

    float-to-double v6, v2

    float-to-double v14, v5

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v2, v5

    add-float v7, v13, v2

    goto :goto_2

    .line 19
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qj/a;->c()F

    move-result v2

    mul-float v7, v2, v12

    :goto_2
    mul-float/2addr v12, v3

    sub-float/2addr v7, v12

    goto :goto_3

    .line 13
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qj/a;->c()F

    move-result v2

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->x:F

    sub-float/2addr v2, v5

    sub-float v7, v2, v3

    goto :goto_4

    :cond_8
    iget v7, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->x:F

    :goto_3
    add-float v2, v7, v3

    :goto_4
    move v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    .line 18
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->D:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qj/a;->c()F

    move-result v6

    add-float/2addr v3, v7

    div-float/2addr v3, v6

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/aw;->w:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->r(FLcom/google/android/libraries/navigation/internal/ow/x;)I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object v1, v0

    move-object v0, v4

    move v4, v7

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qj/a;->h(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;FF)V

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    add-int/lit8 v4, v3, -0x1

    if-ge v4, v8, :cond_9

    goto :goto_7

    .line 22
    :cond_9
    invoke-virtual {v0, v9, v1}, Lcom/google/android/libraries/navigation/internal/qj/a;->i(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    move v5, v10

    :goto_5
    if-ge v5, v4, :cond_c

    .line 23
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/qj/a;->d(I)F

    move-result v6

    cmpg-float v6, v6, p5

    if-gez v6, :cond_a

    add-int/lit8 v6, v3, -0x2

    if-ge v5, v6, :cond_a

    goto :goto_6

    .line 24
    :cond_a
    invoke-virtual {v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/qj/a;->i(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 25
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v6

    float-to-double v6, v6

    sget-wide v11, Lcom/google/android/libraries/navigation/internal/qu/aw;->q:D

    .line 26
    invoke-virtual {v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v8

    invoke-virtual {v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v13

    mul-float/2addr v8, v13

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    mul-double/2addr v11, v13

    cmpg-double v6, v6, v11

    if-gez v6, :cond_b

    return v9

    .line 27
    :cond_b
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    return v10

    :cond_d
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method private static l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/pz/j;->c(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method protected final b()V
    .locals 3

    .line 1
    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->A:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->B:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->D:Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->J:Z

    const v2, -0x31fab6fc    # -5.590387E8f

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->K:F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->E:Lcom/google/android/libraries/navigation/internal/rb/b;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->I:F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->G:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->G:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->F:Lcom/google/android/libraries/navigation/internal/qu/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->H:[F

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->L:Z

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->N:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->M:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->t:F

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->u:Z

    .line 2
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qu/ao;->b()V

    return-void
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/qu/fc;ILjava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;FIFLcom/google/android/libraries/navigation/internal/ow/x;ILcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/e;ZLjava/util/Optional;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/google/android/libraries/navigation/internal/qz/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p10, p11}, Lcom/google/android/libraries/navigation/internal/qu/ao;->L(Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qw/d;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->B:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/n;->b:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->D:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->y:F

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->O:I

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->A:Ljava/lang/String;

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->x:F

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->E:Lcom/google/android/libraries/navigation/internal/rb/b;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->v:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {p1, p8}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput p9, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->z:I

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->C:Lcom/google/android/libraries/navigation/internal/qz/e;

    iput-boolean p14, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->u:Z

    .line 4
    invoke-virtual {p15}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p15}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->r:F

    return-void

    :cond_0
    const/high16 p1, 0x41700000    # 15.0f

    goto :goto_0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 12
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->J:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->B:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->B:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->c:I

    goto :goto_0

    :cond_1
    move v3, v9

    :goto_0
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    .line 3
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/qw/b;->c(ILcom/google/android/libraries/navigation/internal/qw/d;F)F

    move-result v0

    iput-boolean v8, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->J:Z

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    .line 4
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    :try_start_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->I:F

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->B:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    if-eqz v4, :cond_2

    move-object v6, v4

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->d:F

    move-object v7, v4

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->b:I

    if-nez v7, :cond_3

    move v6, v5

    goto :goto_1

    :cond_2
    const v6, 0x40333333    # 2.8f

    :cond_3
    :goto_1
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->E:Lcom/google/android/libraries/navigation/internal/rb/b;

    .line 5
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/rb/b;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cj;)V

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/rb/b;->a:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/rb/b;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/cj;)V

    .line 8
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/rb/b;->b:F

    mul-float/2addr v6, v3

    add-float/2addr v0, v6

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->K:F

    goto :goto_2

    .line 10
    :cond_4
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->C:Lcom/google/android/libraries/navigation/internal/qz/e;

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qz/i;->i:F

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->I:F

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qz/i;->h:F

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->K:F

    .line 8
    :cond_5
    :goto_2
    iget v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->K:F

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->G:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-eqz v3, :cond_6

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c()V

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->G:Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    .line 10
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    cmpl-float v0, v0, v5

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/b;->d:Lcom/google/android/libraries/navigation/internal/ow/j;

    goto :goto_4

    .line 12
    :cond_7
    :goto_3
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->D:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object/from16 v4, p2

    invoke-static {v4, v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/aw;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pz/t;->e()Lcom/google/android/libraries/navigation/internal/pz/o;

    move-result-object v10

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->M:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 14
    invoke-virtual {v10, v3, v5}, Lcom/google/android/libraries/navigation/internal/pz/o;->a(Lcom/google/android/libraries/geo/mapcore/renderer/v;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->s:Lcom/google/android/libraries/navigation/internal/qx/b;

    .line 15
    invoke-static {v5, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 16
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/qx/b;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    goto/16 :goto_6

    .line 36
    :cond_8
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    :try_start_1
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->K:F

    mul-float v5, v3, v0

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->I:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    mul-float v6, v3, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->l:Lcom/google/android/libraries/navigation/internal/qj/a;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->y:F

    move-object/from16 v3, p2

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/aw;->d(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;FFFLcom/google/android/libraries/navigation/internal/qj/a;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    return v9

    :cond_9
    iget v0, v7, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v4, 0x2

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v0, v4, :cond_a

    .line 21
    invoke-virtual {v7, v5, v3}, Lcom/google/android/libraries/navigation/internal/qj/a;->k(FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 22
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/qj/a;->c()F

    move-result v0

    mul-float/2addr v0, v5

    mul-float/2addr v6, v5

    move/from16 v16, v0

    goto :goto_5

    .line 35
    :cond_a
    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 23
    invoke-virtual {v7, v9, v11}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    add-int/lit8 v9, v0, -0x1

    .line 24
    invoke-virtual {v7, v9, v12}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    div-int/2addr v0, v4

    .line 25
    invoke-virtual {v7, v0, v2}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 26
    invoke-static {v11, v12, v5, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 27
    invoke-static {v12, v11, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v0

    mul-float v4, v0, v5

    .line 28
    invoke-static {v2, v11, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    mul-float/2addr v0, v0

    .line 29
    invoke-virtual {v2, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v9

    div-float/2addr v9, v0

    .line 30
    invoke-static {v12, v9, v12}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 31
    invoke-static {v2, v12, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 32
    invoke-static {v2, v5, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 33
    invoke-static {v3, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v0

    add-float/2addr v0, v6

    mul-float v6, v0, v5

    move/from16 v16, v4

    :goto_5
    move/from16 v17, v6

    .line 34
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/qj/a;->e()F

    move-result v0

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->s:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget v12, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v13, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v14, v0

    .line 35
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    .line 36
    :goto_6
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/pz/o;->b()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->M:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    return v8

    :catchall_0
    move-exception v0

    .line 11
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 19
    throw v0

    :catchall_1
    move-exception v0

    .line 10
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 11
    throw v0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->G:Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->E:Lcom/google/android/libraries/navigation/internal/rb/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->B:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->I:F

    .line 3
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/rb/b;->c(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->G:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->E:Lcom/google/android/libraries/navigation/internal/rb/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->B:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->I:F

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/rb/b;->b(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;F)[F

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->H:[F

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->C:Lcom/google/android/libraries/navigation/internal/qz/e;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qz/i;->j()Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->G:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    int-to-float v0, v0

    const/4 v2, 0x2

    .line 7
    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v3, v2, v1

    const/4 v1, 0x1

    aput v0, v2, v1

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->H:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v0

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 7
    throw v0
.end method

.method public final g()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->t:F

    return p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v3

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/qu/ao;->n:F

    cmpg-float v3, v3, v4

    const/4 v13, 0x1

    if-gez v3, :cond_1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/ao;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v3

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    return v13

    :cond_1
    :goto_0
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    .line 3
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_2

    return v9

    :cond_2
    :try_start_0
    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->G:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-nez v14, :cond_3

    move v13, v9

    goto :goto_1

    .line 10
    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->D:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object/from16 v5, p2

    .line 4
    invoke-static {v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/qu/aw;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v19

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pz/t;->e()Lcom/google/android/libraries/navigation/internal/pz/o;

    move-result-object v10

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->N:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 6
    invoke-virtual {v10, v3, v11}, Lcom/google/android/libraries/navigation/internal/pz/o;->a(Lcom/google/android/libraries/geo/mapcore/renderer/v;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->F:Lcom/google/android/libraries/navigation/internal/qu/bj;

    .line 7
    invoke-static {v11, v11}, Lcom/google/android/libraries/navigation/internal/ow/ay;->m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 8
    invoke-virtual {v2, v11}, Lcom/google/android/libraries/navigation/internal/qu/bj;->d(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    goto/16 :goto_6

    .line 33
    :cond_4
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->l:Lcom/google/android/libraries/navigation/internal/qj/a;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->y:F

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->K:F

    mul-float v3, v3, v19

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->I:F

    mul-float v6, v6, v19

    move-object/from16 v21, v5

    move v5, v3

    move-object/from16 v3, v21

    .line 9
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/aw;->d(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;FFFLcom/google/android/libraries/navigation/internal/qj/a;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v3, :cond_5

    .line 10
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    return v13

    .line 9
    :cond_5
    :try_start_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 11
    invoke-virtual {v7, v9, v11}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v4, v7, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    add-int/lit8 v4, v4, -0x1

    .line 12
    invoke-virtual {v7, v4, v3}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v4, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float/2addr v3, v4

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 13
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ak()Z

    move-result v4

    if-nez v4, :cond_9

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->L:Z

    if-eqz v4, :cond_6

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->r:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_9

    goto :goto_2

    .line 22
    :cond_6
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->r:F

    neg-float v4, v4

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    move v3, v9

    .line 13
    :goto_3
    iget v4, v7, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    div-int/lit8 v5, v4, 0x2

    if-ge v3, v5, :cond_8

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    add-int v6, v3, v3

    .line 14
    aget v8, v5, v6

    add-int/lit8 v11, v6, 0x1

    .line 15
    aget v12, v5, v11

    add-int/2addr v4, v4

    .line 16
    aget v15, v5, v4

    aput v15, v5, v6

    add-int/lit8 v6, v4, 0x1

    .line 17
    aget v15, v5, v6

    aput v15, v5, v11

    .line 18
    aput v8, v5, v4

    .line 19
    aput v12, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 20
    :cond_8
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/qj/a;->g()V

    iput-boolean v13, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->L:Z

    goto :goto_5

    .line 22
    :cond_9
    :goto_4
    iput-boolean v9, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->L:Z

    .line 20
    :goto_5
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->F:Lcom/google/android/libraries/navigation/internal/qu/bj;

    if-nez v3, :cond_a

    iget v3, v14, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b:I

    int-to-float v3, v3

    iget v4, v14, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c:I

    int-to-float v4, v4

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->H:[F

    iget v6, v14, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    int-to-float v6, v6

    .line 21
    invoke-static {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/qu/bj;->e(FF[FF)Lcom/google/android/libraries/navigation/internal/qu/bj;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->F:Lcom/google/android/libraries/navigation/internal/qu/bj;

    :cond_a
    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->F:Lcom/google/android/libraries/navigation/internal/qu/bj;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->H:[F

    iget v4, v14, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->h:F

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->g:Lcom/google/android/libraries/navigation/internal/qu/dm;

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v16, v7

    .line 22
    invoke-virtual/range {v15 .. v20}, Lcom/google/android/libraries/navigation/internal/qu/bj;->c(Lcom/google/android/libraries/navigation/internal/qj/a;[FFFLcom/google/android/libraries/navigation/internal/qu/dm;)V

    .line 23
    :goto_6
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/pz/o;->b()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->N:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->F:Lcom/google/android/libraries/navigation/internal/qu/bj;

    iget v11, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->h:F

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/aw;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    .line 24
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qu/bj;->b()I

    move-result v3

    const/16 v16, 0x0

    cmpg-float v4, v19, v16

    if-gtz v4, :cond_c

    :cond_b
    move/from16 v20, v13

    move-object v13, v1

    goto :goto_8

    .line 10
    :cond_c
    iget-object v4, v14, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->i:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    .line 25
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->a(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/geo/mapcore/renderer/ae;I)Lcom/google/android/libraries/geo/mapcore/renderer/w;

    move-result-object v12

    if-eqz v12, :cond_b

    move v2, v9

    :goto_7
    if-ge v2, v3, :cond_d

    .line 26
    invoke-virtual {v15, v2}, Lcom/google/android/libraries/navigation/internal/qu/bj;->a(I)Lcom/google/android/libraries/navigation/internal/qu/bi;

    move-result-object v4

    .line 27
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qu/bi;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v1, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move v6, v3

    .line 28
    iget v3, v4, Lcom/google/android/libraries/navigation/internal/qu/bi;->e:F

    .line 29
    iget v7, v4, Lcom/google/android/libraries/navigation/internal/qu/bi;->f:F

    .line 30
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/qu/bi;->c:F

    iget v8, v14, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->h:F

    mul-float v10, v9, v8

    mul-float v10, v10, v19

    move/from16 v17, v2

    move v2, v5

    move v5, v10

    .line 31
    iget v10, v4, Lcom/google/android/libraries/navigation/internal/qu/bi;->d:F

    mul-float/2addr v8, v10

    mul-float v8, v8, v19

    move/from16 v18, v7

    .line 32
    iget v7, v4, Lcom/google/android/libraries/navigation/internal/qu/bi;->a:F

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qu/bi;->b:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v20, v8

    move v8, v4

    move/from16 v4, v18

    move/from16 v18, v17

    move/from16 v17, v6

    move/from16 v6, v20

    move/from16 v20, v13

    move-object/from16 v13, p0

    :try_start_3
    invoke-virtual/range {v0 .. v12}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->e(FFFFFFFFFFFLcom/google/android/libraries/geo/mapcore/renderer/w;)V

    add-int/lit8 v2, v18, 0x1

    move-object v1, v13

    move/from16 v3, v17

    move/from16 v13, v20

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v13, p0

    goto :goto_a

    :cond_d
    move/from16 v20, v13

    move-object v13, v1

    .line 33
    invoke-virtual {v0, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->b(Lcom/google/android/libraries/geo/mapcore/renderer/w;)V

    .line 24
    :goto_8
    iget-object v0, v13, Lcom/google/android/libraries/navigation/internal/qu/aw;->F:Lcom/google/android/libraries/navigation/internal/qu/bj;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/bj;->b()I

    move-result v1

    shr-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/bj;->a(I)Lcom/google/android/libraries/navigation/internal/qu/bi;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/bi;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    goto :goto_9

    :cond_e
    move/from16 v0, v16

    :goto_9
    iput v0, v13, Lcom/google/android/libraries/navigation/internal/qu/aw;->t:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v13, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return v20

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v13, v1

    .line 22
    :goto_a
    iget-object v1, v13, Lcom/google/android/libraries/navigation/internal/qu/aw;->b:Ljava/util/concurrent/Semaphore;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 35
    throw v0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->s:Lcom/google/android/libraries/navigation/internal/qx/b;

    return-object p0
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/ro/z;ZLcom/google/android/libraries/navigation/internal/ow/x;)I
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->u:Z

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->w:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aw;->s:Lcom/google/android/libraries/navigation/internal/qx/b;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ro/z;->b(Lcom/google/android/libraries/navigation/internal/qx/b;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    return v0
.end method
