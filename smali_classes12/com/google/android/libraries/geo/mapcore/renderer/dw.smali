.class final Lcom/google/android/libraries/geo/mapcore/renderer/dw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public constructor <init>(Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dw;->a:Ljavax/microedition/khronos/egl/EGLContext;

    return-void
.end method

.method static a(Ljavax/microedition/khronos/egl/EGLContext;)Lcom/google/android/libraries/geo/mapcore/renderer/dw;
    .locals 1

    .line 1
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/dz;->b:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/dw;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    return-object v0
.end method
