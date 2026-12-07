.class public final Lcom/google/android/libraries/navigation/internal/sj/k;
.super Lcom/google/android/libraries/navigation/internal/ql/e;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ql/k;


# static fields
.field private static final b:Ljava/time/Duration;

.field private static final c:D


# instance fields
.field private final a:F

.field private final d:Lcom/google/android/libraries/navigation/internal/rg/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private f:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private g:F

.field private h:F

.field private i:F

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private final n:Lcom/google/android/libraries/navigation/internal/ql/v;

.field private o:I

.field private final p:Lcom/google/android/libraries/navigation/internal/sj/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x14a

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sj/k;->b:Ljava/time/Duration;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/sj/k;->c:D

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rg/a;Lcom/google/android/libraries/navigation/internal/sj/l;Lcom/google/android/libraries/navigation/internal/akh/a;F)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ql/e;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->o:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ql/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/v;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->p:Lcom/google/android/libraries/navigation/internal/sj/l;

    const/high16 p1, 0x41a00000    # 20.0f

    mul-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->a:F

    return-void
.end method

.method private final A(F)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->f:Z

    if-eqz v0, :cond_2

    neg-float p1, p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/bp;->T:Lcom/google/android/libraries/navigation/internal/acz/bp;

    sget v3, Lcom/google/android/libraries/navigation/internal/acz/bn;->d:I

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v1

    .line 2
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/rg/a;->b(Lcom/google/android/libraries/navigation/internal/acz/bp;IF)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/bp;->U:Lcom/google/android/libraries/navigation/internal/acz/bp;

    sget v3, Lcom/google/android/libraries/navigation/internal/acz/bn;->e:I

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v1

    .line 4
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/rg/a;->b(Lcom/google/android/libraries/navigation/internal/acz/bp;IF)V

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_1

    .line 5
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
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->j:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pm/f;->d()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ql/j;->s()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->t(Lcom/google/android/libraries/navigation/internal/pm/i;)F

    move-result v6

    mul-float v10, v5, v6

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ql/j;->t()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->u(Lcom/google/android/libraries/navigation/internal/pm/i;)F

    move-result v4

    mul-float v11, v5, v4

    if-eqz p1, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ql/v;->d:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acz/bp;->o:Lcom/google/android/libraries/navigation/internal/acz/bp;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v3

    .line 5
    invoke-virtual {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ql/j;

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v12, 0x1

    const/4 v8, 0x0

    .line 7
    invoke-interface/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/ql/v;->b:Z

    if-eqz v4, :cond_8

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sget-wide v6, Lcom/google/android/libraries/navigation/internal/sj/k;->c:D

    div-double/2addr v4, v6

    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->j:Z

    double-to-float v4, v4

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    const v6, 0x3f7fbe77    # 0.999f

    cmpl-float v6, v1, v6

    if-lez v6, :cond_4

    const v6, 0x3f8020cd    # 1.001001f

    cmpg-float v1, v1, v6

    if-gez v1, :cond_4

    move v14, v5

    goto :goto_1

    :cond_4
    move v14, v4

    :goto_1
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sj/k;->D()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 8
    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    move v15, v10

    move/from16 v16, v11

    goto :goto_2

    .line 9
    :cond_5
    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    move/from16 v15, p3

    move/from16 v16, p4

    :goto_2
    cmpl-float v1, v14, v5

    if-lez v1, :cond_6

    .line 8
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acz/bp;->n:Lcom/google/android/libraries/navigation/internal/acz/bp;

    .line 10
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v3

    .line 11
    invoke-virtual {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    goto :goto_3

    :cond_6
    cmpg-float v1, v14, v5

    if-gez v1, :cond_7

    .line 14
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acz/bp;->o:Lcom/google/android/libraries/navigation/internal/acz/bp;

    .line 12
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v3

    .line 13
    invoke-virtual {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    .line 11
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 14
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ql/j;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/sj/k;->j:Z

    xor-int/lit8 v17, v0, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v12 .. v17}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    :cond_8
    :goto_4
    return v2
.end method

.method private final C(FFF)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/ql/v;->g:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/bp;->K:Lcom/google/android/libraries/navigation/internal/acz/bp;

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result p3

    invoke-virtual {p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->q(F)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final D()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->k:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->j:Z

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
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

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

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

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
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/sj/k;->C(FFF)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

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
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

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
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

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
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/j;->k()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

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
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/sj/k;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ql/v;->a:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/j;->o()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/bp;->E:Lcom/google/android/libraries/navigation/internal/acz/bp;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_2

    .line 3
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
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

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
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->B(ZFFF)Z

    move-result p0

    return p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/ql/o;Z)Z
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->j:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->c()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    .line 2
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->B(ZFFF)Z

    move-result p0

    return p0
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ql/o;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->j:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->c()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    .line 2
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->B(ZFFF)Z

    return-void
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->d()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->A(F)Z

    move-result p0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->o:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->g:F

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->h:F

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v2, :cond_6

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->o:I

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->c:Z

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->m:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 14
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->d()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 15
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ql/j;->s()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pz/j;->t(Lcom/google/android/libraries/navigation/internal/pm/i;)F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 16
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ql/j;->t()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pz/j;->u(Lcom/google/android/libraries/navigation/internal/pm/i;)F

    move-result p1

    mul-float/2addr v1, p1

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    :goto_0
    move v7, v0

    move v8, v1

    .line 16
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/bp;->J:Lcom/google/android/libraries/navigation/internal/acz/bp;

    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p1, :cond_4

    .line 20
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ql/j;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v5, 0x0

    .line 21
    invoke-interface/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    :cond_4
    move v1, v2

    :goto_1
    move v0, v2

    goto/16 :goto_4

    :cond_5
    move v0, v2

    .line 2
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v5, :cond_7

    goto/16 :goto_4

    :cond_7
    iget v5, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->o:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_8

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->h:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->a:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_8

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->o:I

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->i:F

    :cond_8
    iget v5, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->o:I

    if-ne v5, v3, :cond_f

    if-eq v4, v6, :cond_a

    if-eq v4, v2, :cond_9

    goto/16 :goto_4

    :cond_9
    move v4, v2

    :cond_a
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/ql/v;->e:Z

    if-nez v5, :cond_b

    goto/16 :goto_4

    .line 5
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->i:F

    sub-float/2addr v5, v6

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ql/j;->t()I

    move-result v6

    neg-int v6, v6

    .line 7
    sget-object v7, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    if-ne v4, v2, :cond_c

    move v13, v2

    goto :goto_2

    :cond_c
    move v13, v1

    :goto_2
    const/4 v1, 0x0

    cmpl-float v4, v5, v1

    if-lez v4, :cond_d

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/acz/bp;->n:Lcom/google/android/libraries/navigation/internal/acz/bp;

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v4

    invoke-virtual {v1, v7, v4}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    goto :goto_3

    :cond_d
    cmpg-float v1, v5, v1

    if-gez v1, :cond_e

    .line 13
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->d:Lcom/google/android/libraries/navigation/internal/rg/a;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/acz/bp;->o:Lcom/google/android/libraries/navigation/internal/acz/bp;

    .line 9
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v4

    .line 10
    invoke-virtual {v1, v7, v4}, Lcom/google/android/libraries/navigation/internal/rg/a;->a(Lcom/google/android/libraries/navigation/internal/acz/bp;F)V

    :cond_e
    :goto_3
    int-to-float v1, v6

    div-float/2addr v5, v1

    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ql/j;

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v5, v1

    neg-float v10, v5

    iget v11, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->g:F

    iget v12, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->h:F

    const/4 v9, 0x0

    .line 12
    invoke-interface/range {v8 .. v13}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->i:F

    move v1, v2

    :cond_f
    :goto_4
    if-eq v0, v2, :cond_11

    if-ne v0, v3, :cond_10

    goto :goto_5

    :cond_10
    return v1

    .line 1
    :cond_11
    :goto_5
    iput v2, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->o:I

    return v1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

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
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->l:Z

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->d()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->A(F)Z

    move-result p0

    return p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->d()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->A(F)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->l:Z

    return-void
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->e()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->C(FFF)Z

    move-result p0

    return p0
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->k:Z

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->e()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->C(FFF)Z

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

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->C(FFF)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->k:Z

    return-void
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->E(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    move-result p0

    return p0
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->E(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    return-void
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/sj/k;->E(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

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
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->m:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->u()Lcom/google/android/libraries/navigation/internal/ql/o;

    move-result-object p1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->m:Z

    xor-int/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ql/o;->a(Z)V

    :cond_1
    return-void
.end method

.method public final y()Lcom/google/android/libraries/navigation/internal/ql/v;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->n:Lcom/google/android/libraries/navigation/internal/ql/v;

    return-object p0
.end method

.method public final z(Lcom/google/android/libraries/navigation/internal/ql/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ql/r;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ql/r;->b:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/r;->c:F

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->o:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/j;->t()I

    :cond_1
    :goto_0
    return-void
.end method
