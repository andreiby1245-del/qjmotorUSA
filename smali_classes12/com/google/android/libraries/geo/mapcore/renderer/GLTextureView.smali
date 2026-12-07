.class public final Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;
.super Landroid/view/TextureView;
.source "PG"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/google/android/libraries/geo/mapcore/renderer/bh;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/google/android/libraries/geo/mapcore/renderer/bi;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private final f:Lcom/google/android/libraries/navigation/internal/qm/gj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private g:Lcom/google/android/libraries/navigation/internal/qm/fs;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/qm/gj;Lcom/google/android/libraries/navigation/internal/aar/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->f:Lcom/google/android/libraries/navigation/internal/qm/gj;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->h()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->j()V

    :cond_0
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->g:Lcom/google/android/libraries/navigation/internal/qm/fs;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/TextureView;->canScrollHorizontally(I)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/fs;->a()Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->g:Lcom/google/android/libraries/navigation/internal/qm/fs;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/TextureView;->canScrollVertically(I)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/fs;->a()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->k()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->a()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->b()V

    :cond_0
    return-void
.end method

.method protected final finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 3
    throw v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->e:Z

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->l()V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    .line 1
    const-string v0, "GLTextureView:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->d:Z

    const-string v1, "  "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    .line 2
    const-string v2, "detached: "

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->w(ZLjava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->e:Z

    const/16 v1, 0xb

    .line 4
    const-string v2, "destroyed: "

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->w(ZLjava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->aC(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->d:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/bo;

    .line 2
    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/bi;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->a()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->d:Z

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->d:Z

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    .line 2
    invoke-interface {p0, p2, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->f(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->g()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->f(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setGestureController$ar$class_merging(Lcom/google/android/libraries/navigation/internal/qm/fs;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->g:Lcom/google/android/libraries/navigation/internal/qm/fs;

    return-void
.end method

.method public final setGlThreadPriority$ar$ds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bj;->m()V

    :cond_0
    return-void
.end method

.method public final setRenderer(Lcom/google/android/libraries/geo/mapcore/renderer/bi;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;

    .line 1
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/bi;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bj;

    .line 2
    invoke-virtual {p0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "setRenderer has already been called for this instance."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setTransparent(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->setAlpha(F)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->setOpaque(Z)V

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->setAlpha(F)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->setOpaque(Z)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;->f:Lcom/google/android/libraries/navigation/internal/qm/gj;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/gj;->a(I)V

    :cond_0
    return-void
.end method
