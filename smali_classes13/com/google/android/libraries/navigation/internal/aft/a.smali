.class public final Lcom/google/android/libraries/navigation/internal/aft/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afl/h;


# static fields
.field private static final c:Ljava/lang/String; = "a"


# instance fields
.field public a:Z

.field public b:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/aft/c;

.field private final e:D

.field private f:F

.field private g:F

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aft/c;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->d:Lcom/google/android/libraries/navigation/internal/aft/c;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->e:D

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->a:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->b:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->f:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->g:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->h:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afl/l;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afl/l;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afl/l;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afl/l;->a()F

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afl/l;->b()F

    move-result v2

    sub-float/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->e:D

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->d:Lcom/google/android/libraries/navigation/internal/aft/c;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afl/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afl/b;->a:Lcom/google/android/libraries/navigation/internal/afl/j;

    float-to-double v4, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afu/f;

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v2, v6

    div-double/2addr v4, v2

    double-to-float v2, v4

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afl/j;->e:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afl/j;->f:F

    invoke-direct {v0, v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/afu/f;-><init>(FFF)V

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aft/c;->n(Lcom/google/android/libraries/navigation/internal/aft/b;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->h:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->i:Z

    if-nez v2, :cond_0

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->i:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->d:Lcom/google/android/libraries/navigation/internal/aft/c;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aft/c;->v()V

    :cond_0
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 p0, 0x6

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return v2

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->h:Z

    if-nez v3, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eq v3, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->d:Lcom/google/android/libraries/navigation/internal/aft/c;

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aft/c;->s(II)V

    :cond_2
    :goto_0
    return v2
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->h:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->i:Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afu/e;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/afu/e;-><init>()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->d:Lcom/google/android/libraries/navigation/internal/aft/c;

    .line 2
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/aft/c;->n(Lcom/google/android/libraries/navigation/internal/aft/b;)V

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 p0, 0x6

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return v2

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {v3, v4, p1}, Lcom/google/android/libraries/navigation/internal/aft/c;->t(II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->h:Z

    if-eqz p1, :cond_1

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    :cond_1
    return v2
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    sget-object p3, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 p4, 0x3

    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 p4, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->h:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->a:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->f:F

    const/high16 p2, -0x3fe00000    # -2.5f

    const/high16 p3, 0x40200000    # 2.5f

    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afz/k;->g(FFF)F

    move-result p1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->g:F

    invoke-static {v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/afz/k;->g(FFF)F

    move-result p2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->d:Lcom/google/android/libraries/navigation/internal/aft/c;

    const p3, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, p3

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    new-instance p3, Lcom/google/android/libraries/navigation/internal/afu/a;

    .line 3
    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/afu/a;-><init>(FF)V

    invoke-interface {p0, p3}, Lcom/google/android/libraries/navigation/internal/aft/c;->n(Lcom/google/android/libraries/navigation/internal/aft/b;)V

    :cond_2
    :goto_0
    return p4

    :cond_3
    :goto_1
    const/4 p0, 0x6

    .line 2
    invoke-static {p3, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return p4
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    if-nez p1, :cond_0

    const/4 p0, 0x6

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->h:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->d:Lcom/google/android/libraries/navigation/internal/aft/c;

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aft/c;->r(II)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->h:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->d:Lcom/google/android/libraries/navigation/internal/aft/c;

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aft/c;->u(II)V

    return v1

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->a:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->d:Lcom/google/android/libraries/navigation/internal/aft/c;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aft/c;->getWidth()I

    move-result p2

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aft/c;->getHeight()I

    move-result v0

    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    const v2, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, p3

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->f:F

    const v2, -0x43dc28f6    # -0.01f

    mul-float/2addr v2, p4

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->g:F

    const-wide v2, 0x4056800000000000L    # 90.0

    invoke-static {p2, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/afz/k;->n(IID)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afz/k;->s(II)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr p3, v2

    int-to-float p2, p2

    mul-float/2addr p4, p0

    neg-int p0, v0

    int-to-float p0, p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afu/d;

    div-float/2addr p3, p2

    div-float/2addr p4, p0

    invoke-direct {v0, p3, p4}, Lcom/google/android/libraries/navigation/internal/afu/d;-><init>(FF)V

    .line 6
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/aft/c;->n(Lcom/google/android/libraries/navigation/internal/aft/b;)V

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x6

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return v1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 p0, 0x6

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return v2

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->h:Z

    if-eqz v3, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->d:Lcom/google/android/libraries/navigation/internal/aft/c;

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aft/c;->q(II)V

    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aft/a;->c:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 p0, 0x1

    return p0
.end method
