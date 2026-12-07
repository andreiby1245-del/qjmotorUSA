.class public final Lcom/google/android/libraries/navigation/internal/afk/bb;
.super Landroid/widget/ImageView;
.source "PG"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Lcom/google/android/libraries/navigation/internal/nf/u;


# instance fields
.field a:Landroid/graphics/Matrix;

.field public final b:Landroid/view/animation/Animation;

.field public final c:Landroid/view/animation/Animation;

.field public d:Z

.field private e:Landroid/graphics/Matrix;

.field private f:F

.field private g:F

.field private h:Z

.field private final i:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->j:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->i:Lcom/google/android/libraries/navigation/internal/afk/bk;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->d()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->c()V

    .line 5
    :cond_0
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->b:Landroid/view/animation/Animation;

    const-wide/16 v2, 0x64

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 8
    invoke-direct {p1, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->c:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x1f4

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v0, 0x640

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->j:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->i:Lcom/google/android/libraries/navigation/internal/afk/bk;

    sget v1, Lcom/google/android/gms/maps/am;->q:I

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lcom/google/android/gms/maps/am;->l:I

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->f:F

    .line 2
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->g:F

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->b()V

    return-void
.end method

.method protected final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->e:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->a:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->a:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->f:F

    neg-float v1, v1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    div-float/2addr v3, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->g:F

    const/high16 v1, 0x42b40000    # 90.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->a:Landroid/graphics/Matrix;

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, v0

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->a:Landroid/graphics/Matrix;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getHeight()I

    move-result v2

    div-float/2addr v0, v4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->a:Landroid/graphics/Matrix;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->g:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->f:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    const v0, 0x43b3c000    # 359.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->c:Landroid/view/animation/Animation;

    if-eq v0, v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->h:Z

    .line 13
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 6
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->c()V

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->c:Landroid/view/animation/Animation;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->h:Z

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->clearAnimation()V

    return-void

    .line 9
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->b:Landroid/view/animation/Animation;

    if-eq v0, v1, :cond_6

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    return-void
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->c:Landroid/view/animation/Animation;

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->b:Landroid/view/animation/Animation;

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->c()V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    new-instance p3, Landroid/graphics/Matrix;

    .line 4
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->e:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/Matrix;

    .line 5
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->a:Landroid/graphics/Matrix;

    int-to-float p1, p1

    int-to-float p2, p2

    new-instance p3, Landroid/graphics/RectF;

    const/4 p4, 0x0

    .line 6
    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p1, p4, p4, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/bb;->e:Landroid/graphics/Matrix;

    sget-object p4, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 8
    invoke-virtual {p2, p1, p3, p4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->b()V

    return-void
.end method
