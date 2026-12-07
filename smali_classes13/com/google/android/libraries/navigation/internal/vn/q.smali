.class public final Lcom/google/android/libraries/navigation/internal/vn/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vo/m;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/qb/g;

.field private static final c:F


# instance fields
.field final b:Lcom/google/android/libraries/navigation/internal/vo/j;

.field private final d:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final e:Lcom/google/android/libraries/navigation/internal/xq/f;

.field private final f:Lcom/google/android/libraries/navigation/internal/qb/h;

.field private g:F

.field private h:F

.field private i:Lcom/google/android/libraries/navigation/internal/ake/fu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vn/q;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Lcom/google/android/libraries/navigation/internal/vn/q;->c:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vo/j;Lcom/google/android/libraries/navigation/internal/xq/f;Lcom/google/android/libraries/navigation/internal/qb/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->h:F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->b:Lcom/google/android/libraries/navigation/internal/vo/j;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->e:Lcom/google/android/libraries/navigation/internal/xq/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->i:Lcom/google/android/libraries/navigation/internal/ake/fu;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/q;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->g:F

    return-void
.end method

.method private final a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->b:Lcom/google/android/libraries/navigation/internal/vo/j;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vo/b;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/vo/b;->b:Z

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vo/b;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object p0

    .line 2
    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/google/android/libraries/navigation/internal/ho/p;->h(Lcom/google/android/libraries/navigation/internal/ake/fs;ZZLcom/google/android/libraries/navigation/internal/ake/fu;)Lcom/google/android/libraries/navigation/internal/ake/fn;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/fn;->c:Lcom/google/android/libraries/navigation/internal/ake/fp;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fp;->d:Lcom/google/android/libraries/navigation/internal/ake/fp;

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/fp;->c:F

    return p0
.end method

.method private static e(Lcom/google/android/libraries/navigation/internal/ow/ai;Landroid/graphics/Rect;FZ)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;->j()I

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;->m()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p3, 0x43800000    # 256.0f

    mul-float/2addr p2, p3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;->j()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;->m()I

    move-result p0

    int-to-float p0, p0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p2

    mul-float/2addr p3, p2

    div-float/2addr p3, v0

    div-float/2addr p0, p1

    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const p1, 0x3f4ccccd    # 0.8f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    sget p1, Lcom/google/android/libraries/navigation/internal/vn/q;->c:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x41f00000    # 30.0f

    sub-float/2addr p1, p0

    return p1

    :cond_1
    :goto_0
    const/high16 p0, 0x41a80000    # 21.0f

    return p0
.end method

.method private static f(Lcom/google/android/libraries/navigation/internal/ow/ai;Lcom/google/android/libraries/navigation/internal/qb/e;FFF)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 0

    .line 1
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    sget-object p3, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    new-instance p4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-virtual {p0, p4}, Lcom/google/android/libraries/navigation/internal/ow/ai;->q(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    const/4 p0, 0x0

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iput-object p1, p3, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 2
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method private static g(Landroid/graphics/Rect;IILcom/google/android/libraries/navigation/internal/qb/h;Z)Lcom/google/android/libraries/navigation/internal/qb/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/h;->b:Lcom/google/android/libraries/navigation/internal/qb/h;

    if-ne p3, v0, :cond_0

    if-nez p4, :cond_0

    .line 3
    iget p3, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    iget p4, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, v0

    int-to-float p4, p4

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p4, v0

    sub-float/2addr p3, p4

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p3

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result p0

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-static {p0, p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/qb/e;->a(FFFF)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/tl/c;Landroid/graphics/Rect;Ljava/lang/Float;IIF)Lcom/google/android/libraries/navigation/internal/vo/o;
    .locals 0

    .line 9
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ake/fu;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_3

    .line 16
    invoke-static {p6, p7}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p1

    const/high16 p2, 0x43800000    # 256.0f

    mul-float/2addr p1, p2

    mul-float/2addr p1, p8

    int-to-float p2, p3

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    double-to-float p1, p1

    sget p2, Lcom/google/android/libraries/navigation/internal/vn/q;->c:F

    mul-float/2addr p1, p2

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/fu;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/vn/q;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p3

    const/high16 p5, 0x41f00000    # 30.0f

    sub-float/2addr p5, p1

    cmpl-float p1, p5, p3

    if-ltz p1, :cond_1

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->i:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/vn/q;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/q;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p2

    cmpl-float p2, p5, p2

    if-ltz p2, :cond_2

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->i:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/q;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fu;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->i:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/q;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p1

    .line 3
    :goto_0
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->i:Lcom/google/android/libraries/navigation/internal/ake/fu;

    goto :goto_1

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->e:Lcom/google/android/libraries/navigation/internal/xq/f;

    .line 7
    sget-object p2, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-ne p1, p2, :cond_4

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->g:F

    goto :goto_1

    :cond_4
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 8
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/vn/q;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p1

    .line 9
    :goto_1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->g:F

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vo/o;->e()Lcom/google/android/libraries/navigation/internal/vo/n;

    move-result-object p2

    sget-object p5, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 10
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/vn/h;->c(Lcom/google/android/libraries/navigation/internal/vo/h;)Lcom/google/android/libraries/navigation/internal/acx/ar;

    move-result-object p5

    invoke-virtual {p2, p5}, Lcom/google/android/libraries/navigation/internal/vo/n;->b(Lcom/google/android/libraries/navigation/internal/acx/ar;)V

    .line 11
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/vo/n;->c(Lcom/google/android/libraries/navigation/internal/ake/fu;)V

    sget-object p3, Lcom/google/android/libraries/navigation/internal/acx/aq;->a:Lcom/google/android/libraries/navigation/internal/acx/aq;

    .line 12
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/vo/n;->d(Lcom/google/android/libraries/navigation/internal/acx/aq;)V

    new-instance p3, Lcom/google/android/libraries/navigation/internal/qb/f;

    .line 13
    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/qb/f;-><init>()V

    sget-object p5, Lcom/google/android/libraries/navigation/internal/vn/q;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    iput-object p5, p3, Lcom/google/android/libraries/navigation/internal/qb/f;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object p5, p3, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->b:Lcom/google/android/libraries/navigation/internal/vo/j;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vo/b;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    .line 14
    invoke-static {p4, p6, p7, p5, p0}, Lcom/google/android/libraries/navigation/internal/vn/q;->g(Landroid/graphics/Rect;IILcom/google/android/libraries/navigation/internal/qb/h;Z)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object p0

    iput-object p0, p3, Lcom/google/android/libraries/navigation/internal/qb/f;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/qb/f;->a()Lcom/google/android/libraries/navigation/internal/qb/i;

    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/vo/n;->e(Lcom/google/android/libraries/navigation/internal/qb/i;)V

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vo/n;->a()Lcom/google/android/libraries/navigation/internal/vo/o;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/bf/bq;Landroid/graphics/Rect;II)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qb/h;->a:Lcom/google/android/libraries/navigation/internal/qb/h;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move p1, v3

    goto :goto_0

    .line 6
    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->o:F

    .line 2
    :goto_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    .line 3
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fu;->e:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/q;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p1

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->b:Lcom/google/android/libraries/navigation/internal/vo/j;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vo/b;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    .line 5
    invoke-static {p2, p3, p4, v1, p0}, Lcom/google/android/libraries/navigation/internal/vn/q;->g(Landroid/graphics/Rect;IILcom/google/android/libraries/navigation/internal/qb/h;Z)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/dv/u;Ljava/util/List;Landroid/graphics/Rect;IIF)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 5

    if-nez p1, :cond_0

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, p1

    new-array p1, p1, [Lcom/google/android/libraries/navigation/internal/ow/x;

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    aput-object p1, v1, v0

    move-object p1, v1

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/an;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/an;->e()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    add-int v4, v1, v1

    .line 6
    aput-object v3, p1, v4

    add-int/lit8 v4, v4, 0x1

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 7
    aput-object v2, p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/ai;->h([Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object p1

    .line 9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 10
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/an;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ow/an;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/ow/an;->b(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->h:F

    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/q;->b:Lcom/google/android/libraries/navigation/internal/vo/j;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vo/b;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    .line 11
    invoke-static {p3, p4, p5, p2, v1}, Lcom/google/android/libraries/navigation/internal/vn/q;->g(Landroid/graphics/Rect;IILcom/google/android/libraries/navigation/internal/qb/h;Z)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object p2

    .line 12
    invoke-static {p1, p3, p6, v0}, Lcom/google/android/libraries/navigation/internal/vn/q;->e(Lcom/google/android/libraries/navigation/internal/ow/ai;Landroid/graphics/Rect;FZ)F

    move-result p3

    sget-object p4, Lcom/google/android/libraries/navigation/internal/ake/fu;->f:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 13
    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/vn/q;->a(Lcom/google/android/libraries/navigation/internal/ake/fu;)F

    move-result p0

    .line 14
    invoke-static {p1, p2, p3, p0, v2}, Lcom/google/android/libraries/navigation/internal/vn/q;->f(Lcom/google/android/libraries/navigation/internal/ow/ai;Lcom/google/android/libraries/navigation/internal/qb/e;FFF)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method
