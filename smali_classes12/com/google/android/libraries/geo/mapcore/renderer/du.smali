.class final Lcom/google/android/libraries/geo/mapcore/renderer/du;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/af;


# instance fields
.field private final a:Ljavax/microedition/khronos/egl/EGL10;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    return p0
.end method

.method public final b()Lcom/google/android/libraries/geo/mapcore/renderer/dx;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->a:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/geo/mapcore/renderer/dw;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/geo/mapcore/renderer/dy;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->c:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dv;Lcom/google/android/libraries/geo/mapcore/renderer/dw;[I)Lcom/google/android/libraries/geo/mapcore/renderer/dw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->e(Lcom/google/android/libraries/geo/mapcore/renderer/dv;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p2

    .line 3
    invoke-static {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->c(Lcom/google/android/libraries/geo/mapcore/renderer/dw;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p3

    .line 4
    invoke-interface {p0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/dw;->a(Ljavax/microedition/khronos/egl/EGLContext;)Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dv;Ljava/lang/Object;[I)Lcom/google/android/libraries/geo/mapcore/renderer/dy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->e(Lcom/google/android/libraries/geo/mapcore/renderer/dv;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p2

    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p0

    sget-object p1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->c:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/dy;-><init>(Ljavax/microedition/khronos/egl/EGLSurface;)V

    return-object p1
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dw;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->c(Lcom/google/android/libraries/geo/mapcore/renderer/dw;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p2

    .line 3
    invoke-interface {p0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p0

    return p0
.end method

.method public final h()Lcom/google/android/libraries/geo/mapcore/renderer/dw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/dw;->a(Ljavax/microedition/khronos/egl/EGLContext;)Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Lcom/google/android/libraries/geo/mapcore/renderer/dx;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p0

    sget-object p1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-ne p0, p1, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->a:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/dx;-><init>(Ljavax/microedition/khronos/egl/EGLDisplay;)V

    return-object p1
.end method

.method public final j(Lcom/google/android/libraries/geo/mapcore/renderer/dx;[I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result p0

    return p0
.end method

.method public final k(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dy;Lcom/google/android/libraries/geo/mapcore/renderer/dy;Lcom/google/android/libraries/geo/mapcore/renderer/dw;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->d(Lcom/google/android/libraries/geo/mapcore/renderer/dy;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p2

    invoke-static {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->d(Lcom/google/android/libraries/geo/mapcore/renderer/dy;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p3

    .line 3
    invoke-static {p4}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->c(Lcom/google/android/libraries/geo/mapcore/renderer/dw;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p4

    .line 4
    invoke-interface {p0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dy;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->d(Lcom/google/android/libraries/geo/mapcore/renderer/dy;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p2

    .line 3
    invoke-interface {p0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result p0

    return p0
.end method

.method public final m(Lcom/google/android/libraries/geo/mapcore/renderer/dx;[I[Lcom/google/android/libraries/geo/mapcore/renderer/dv;[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    const/4 p0, 0x1

    new-array v3, p0, [Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    const/4 v4, 0x1

    move-object v2, p2

    move-object v5, p4

    .line 2
    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/dv;

    const/4 p1, 0x0

    aget-object p2, v3, p1

    invoke-direct {p0, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/dv;-><init>(Ljavax/microedition/khronos/egl/EGLConfig;)V

    aput-object p0, p3, p1

    return-void
.end method

.method public final n(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->d(Lcom/google/android/libraries/geo/mapcore/renderer/dy;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p2

    .line 3
    invoke-interface {p0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    return-void
.end method

.method public final o(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/du;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    return-void
.end method
