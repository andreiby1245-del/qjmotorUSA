.class public final Lcom/google/android/libraries/geo/mapcore/renderer/dz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ah;


# static fields
.field public static final a:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

.field public static final b:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

.field public static final c:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

.field private static final d:Lcom/google/android/libraries/geo/mapcore/renderer/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/dx;-><init>(Ljavax/microedition/khronos/egl/EGLDisplay;)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->a:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/dw;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/dy;-><init>(Ljavax/microedition/khronos/egl/EGLSurface;)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->c:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/du;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/du;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ag;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)Ljavax/microedition/khronos/egl/EGLDisplay;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dx;->a:Ljavax/microedition/khronos/egl/EGLDisplay;

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/geo/mapcore/renderer/dw;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dw;->a:Ljavax/microedition/khronos/egl/EGLContext;

    return-object p0
.end method

.method public static d(Lcom/google/android/libraries/geo/mapcore/renderer/dy;)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dy;->a:Ljavax/microedition/khronos/egl/EGLSurface;

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/geo/mapcore/renderer/dv;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dv;->a:Ljavax/microedition/khronos/egl/EGLConfig;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/ag;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ag;

    return-object p0
.end method
