.class public final Lcom/google/android/libraries/navigation/internal/rb/k;
.super Lcom/google/android/libraries/navigation/internal/ql/e;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ql/k;


# static fields
.field private static final b:D


# instance fields
.field private final a:F

.field private final c:Lcom/google/android/libraries/navigation/internal/rg/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/rb/e;

.field private e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private f:F

.field private g:F

.field private h:F

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private final m:Lcom/google/android/libraries/navigation/internal/ql/v;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/rb/k;->b:D

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/rb/e;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ql/e;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->n:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ql/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/v;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->d:Lcom/google/android/libraries/navigation/internal/rb/e;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/rg/a;

    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/rg/a;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    const/high16 p1, 0x41a00000    # 20.0f

    mul-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->a:F

    return-void
.end method

.method private final A(F)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->f:Z

    if-eqz v0, :cond_2

    neg-float p1, p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->d:Lcom/google/android/libraries/navigation/internal/rb/e;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/rb/e;->t(F)V

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/bp;->T:Lcom/google/android/libraries/navigation/internal/acz/bp;

    sget v3, Lcom/google/android/libraries/navigation/internal/acz/bn;->d:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 2
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/rg/a;->b(Lcom/google/android/libraries/navigation/internal/acz/bp;IF)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/bp;->U:Lcom/google/android/libraries/navigation/internal/acz/bp;

    sget v3, Lcom/google/android/libraries/navigation/internal/acz/bn;->e:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 3
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/rg/a;->b(Lcom/google/android/libraries/navigation/internal/acz/bp;IF)V

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->r(F)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final B(ZFFF)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 1
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->i:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->d:Lcom/google/android/libraries/navigation/internal/rb/e;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ql/j;->s()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qb/e;->b()F

    move-result v6

    mul-float v10, v3, v6

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ql/j;->t()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qb/e;->c()F

    move-result v5

    mul-float v11, v3, v5

    if-eqz p1, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ql/v;->d:Z

    if-eqz v1, :cond_8

    const/high16 v1, -0x40800000    # -1.0f

    const/16 v3, 0x14a

    .line 4
    invoke-virtual {v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/rb/e;->s(FI)F

    move-result v8

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acz/bp;->o:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 5
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ql/j;

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v12, 0x1

    .line 7
    invoke-interface/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    goto/16 :goto_4

    :cond_3
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ql/v;->b:Z

    if-eqz v3, :cond_8

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    sget-wide v7, Lcom/google/android/libraries/navigation/internal/rb/k;->b:D

    div-double/2addr v5, v7

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->i:Z

    double-to-float v5, v5

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    const v3, 0x3f7fbe77    # 0.999f

    cmpl-float v3, v1, v3

    if-lez v3, :cond_4

    const v3, 0x3f8020cd    # 1.001001f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_4

    move v14, v6

    goto :goto_1

    :cond_4
    move v14, v5

    :goto_1
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/rb/k;->D()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 8
    invoke-virtual {v4, v14}, Lcom/google/android/libraries/navigation/internal/rb/e;->q(F)F

    move-result v1

    move v13, v1

    move v15, v10

    move/from16 v16, v11

    goto :goto_2

    :cond_5
    move/from16 v1, p3

    move/from16 v3, p4

    .line 9
    invoke-virtual {v4, v14, v1, v3}, Lcom/google/android/libraries/navigation/internal/rb/e;->p(FFF)F

    move-result v5

    move v15, v1

    move/from16 v16, v3

    move v13, v5

    :goto_2
    cmpl-float v1, v14, v6

    if-lez v1, :cond_6

    .line 8
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acz/bp;->n:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 10
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    goto :goto_3

    :cond_6
    cmpg-float v1, v14, v6

    if-gez v1, :cond_7

    .line 12
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acz/bp;->o:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 11
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    .line 10
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 12
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ql/j;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/rb/k;->i:Z

    xor-int/lit8 v17, v0, 0x1

    invoke-interface/range {v12 .. v17}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    :cond_8
    :goto_4
    return v2
.end method

.method private final C(FFF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->g:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rb/k;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->d:Lcom/google/android/libraries/navigation/internal/rb/e;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/rb/e;->u(F)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->d:Lcom/google/android/libraries/navigation/internal/rb/e;

    .line 2
    invoke-virtual {v0, p2, p3, p1}, Lcom/google/android/libraries/navigation/internal/rb/e;->v(FFF)V

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->d:Lcom/google/android/libraries/navigation/internal/rb/e;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/bp;->K:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p3, p3, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 3
    invoke-virtual {p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->q(F)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final D()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->j:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->i:Z

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method private final E(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->c:F

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ql/j;->s()I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ql/j;->t()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    sub-float/2addr v1, p1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr v1, p1

    float-to-double v1, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v4

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    div-double/2addr v1, v4

    double-to-float p1, v1

    .line 3
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/rb/k;->C(FFF)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->v(FF)V

    :cond_0
    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->w(FF)V

    :cond_0
    return v0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->m(FF)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/j;->k()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->d:Lcom/google/android/libraries/navigation/internal/rb/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->n()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/j;->i()V

    :cond_0
    return-void
.end method

.method public final h(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rb/k;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ql/v;->a:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/j;->o()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->d:Lcom/google/android/libraries/navigation/internal/rb/e;

    .line 2
    invoke-virtual {p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/rb/e;->k(FF)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/bp;->E:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 3
    invoke-virtual {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_2

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/ql/j;->n(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/j;->j()V

    :cond_0
    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ql/o;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->c()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    .line 2
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->B(ZFFF)Z

    move-result p0

    return p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/ql/o;Z)Z
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->i:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->c()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    .line 2
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->B(ZFFF)Z

    move-result p0

    return p0
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ql/o;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->i:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->c()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    .line 2
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->B(ZFFF)Z

    return-void
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->d()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->A(F)Z

    move-result p0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->n:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->f:F

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->g:F

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->d:Lcom/google/android/libraries/navigation/internal/rb/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->o()V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v2, :cond_7

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->n:I

    if-eq v3, v4, :cond_6

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ql/v;->c:Z

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->l:Z

    if-eqz v1, :cond_3

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 15
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 16
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ql/j;->s()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qb/e;->b()F

    move-result v3

    mul-float/2addr v1, v3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 17
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ql/j;->t()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qb/e;->c()F

    move-result p1

    mul-float/2addr v3, p1

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    :goto_0
    move v8, v1

    move v9, v3

    .line 17
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->l:Z

    if-eqz p1, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 v1, 0x14a

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/rb/e;->s(FI)F

    move-result p1

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {v0, v8, v9}, Lcom/google/android/libraries/navigation/internal/rb/e;->w(FF)F

    move-result p1

    :goto_1
    move v6, p1

    .line 20
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/bp;->J:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p1, :cond_5

    .line 23
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ql/j;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    .line 24
    invoke-interface/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    :cond_5
    move v1, v2

    :goto_2
    move v3, v2

    goto/16 :goto_5

    :cond_6
    move v3, v2

    .line 3
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v6, :cond_8

    goto/16 :goto_5

    :cond_8
    iget v6, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->n:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_9

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->g:F

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->a:F

    cmpl-float v6, v6, v8

    if-lez v6, :cond_9

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->n:I

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iput v6, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->h:F

    :cond_9
    iget v6, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->n:I

    if-ne v6, v4, :cond_11

    if-eq v5, v7, :cond_b

    if-eq v5, v2, :cond_a

    goto/16 :goto_5

    :cond_a
    move v5, v2

    :cond_b
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/ql/v;->e:Z

    if-nez v6, :cond_c

    goto :goto_5

    .line 6
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->h:F

    sub-float/2addr v6, v7

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ql/j;->t()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    div-float v7, v6, v7

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v7, v8

    neg-float v10, v7

    .line 8
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/navigation/internal/rb/e;->q(F)F

    move-result v7

    if-ne v5, v2, :cond_d

    move v13, v2

    goto :goto_3

    :cond_d
    move v13, v1

    :goto_3
    if-eqz v13, :cond_e

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->m()F

    move-result v1

    add-float/2addr v7, v1

    :cond_e
    move v9, v7

    const/4 v1, 0x0

    cmpl-float v5, v6, v1

    if-lez v5, :cond_f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acz/bp;->n:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 10
    invoke-virtual {v1, v5, v0}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    goto :goto_4

    :cond_f
    cmpg-float v1, v6, v1

    if-gez v1, :cond_10

    .line 14
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->c:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acz/bp;->o:Lcom/google/android/libraries/navigation/internal/acz/bp;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 11
    invoke-virtual {v1, v5, v0}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    .line 10
    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ql/j;

    iget v11, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->f:F

    iget v12, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->g:F

    .line 13
    invoke-interface/range {v8 .. v13}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->h:F

    move v1, v2

    :cond_11
    :goto_5
    if-eq v3, v2, :cond_13

    if-ne v3, v4, :cond_12

    goto :goto_6

    :cond_12
    return v1

    .line 2
    :cond_13
    :goto_6
    iput v2, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->n:I

    return v1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->l(FF)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->k:Z

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->d()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->A(F)Z

    move-result p0

    return p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->d()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->A(F)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->k:Z

    return-void
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->e()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->C(FFF)Z

    move-result p0

    return p0
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->j:Z

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->e()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->C(FFF)Z

    move-result p0

    return p0
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->e()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->C(FFF)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->j:Z

    return-void
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->E(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    move-result p0

    return p0
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->E(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    return-void
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rb/k;->E(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    move-result p0

    return p0
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/rj/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->l:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->u()Lcom/google/android/libraries/navigation/internal/ql/o;

    move-result-object p1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->l:Z

    xor-int/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ql/o;->a(Z)V

    :cond_1
    return-void
.end method

.method public final y()Lcom/google/android/libraries/navigation/internal/ql/v;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    return-object p0
.end method

.method public final z(Lcom/google/android/libraries/navigation/internal/ql/r;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ql/r;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v1, 0x4

    new-array v1, v1, [F

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    const/4 v2, 0x1

    aput v0, v1, v2

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ql/r;->b:F

    const/4 v4, 0x2

    aput v0, v1, v4

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/r;->c:F

    const/4 v0, 0x3

    aput p1, v1, v0

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->n:I

    if-ne p1, v0, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    aget v6, v1, v2

    aput v5, v1, v3

    aput v5, v1, v2

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ql/j;->t()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v6, v7

    aput v6, v1, v4

    goto :goto_1

    .line 2
    :cond_2
    aget v6, v1, v3

    neg-float v6, v6

    aput v6, v1, v3

    aget v6, v1, v2

    neg-float v6, v6

    aput v6, v1, v2

    .line 1
    :goto_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rb/k;->D()Z

    move-result v6

    if-eqz v6, :cond_3

    aput v5, v1, v3

    aput v5, v1, v2

    goto :goto_2

    .line 2
    :cond_3
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/ql/v;->a:Z

    if-nez v6, :cond_5

    aget v6, v1, v3

    cmpl-float v6, v6, v5

    if-nez v6, :cond_4

    aget v6, v1, v2

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_5

    :cond_4
    aput v5, v1, v3

    aput v5, v1, v2

    .line 1
    :cond_5
    :goto_2
    aget v2, v1, v4

    cmpl-float v2, v2, v5

    if-eqz v2, :cond_7

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ql/v;->e:Z

    if-nez p1, :cond_7

    aput v5, v1, v4

    goto :goto_3

    .line 2
    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ql/v;->b:Z

    if-nez p1, :cond_7

    aput v5, v1, v4

    .line 1
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->m:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ql/v;->g:Z

    if-nez p1, :cond_8

    aget p1, v1, v0

    cmpl-float p1, p1, v5

    if-eqz p1, :cond_8

    aput v5, v1, v0

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/k;->d:Lcom/google/android/libraries/navigation/internal/rb/e;

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/rb/e;->l([F)V

    return-void
.end method
