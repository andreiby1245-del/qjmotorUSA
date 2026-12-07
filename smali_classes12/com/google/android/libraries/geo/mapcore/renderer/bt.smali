.class public final Lcom/google/android/libraries/geo/mapcore/renderer/bt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lcom/google/android/libraries/geo/mapcore/renderer/bs;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static declared-synchronized a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;
    .locals 22

    const-class v1, Lcom/google/android/libraries/geo/mapcore/renderer/bt;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    if-nez v0, :cond_13

    const-string v0, "GlConstantsProvider.createGlConstants"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    if-nez v3, :cond_0

    if-eqz v2, :cond_11

    .line 3
    :goto_0
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_6

    .line 4
    :cond_0
    :try_start_3
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v4

    if-nez v4, :cond_1

    if-eqz v2, :cond_11

    goto :goto_0

    .line 3
    :cond_1
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 6
    invoke-interface {v3, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v5

    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    new-array v6, v10, [I

    .line 8
    invoke-interface {v3, v5, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    const/16 v6, 0xf

    new-array v6, v6, [I

    fill-array-data v6, :array_0

    const/4 v7, 0x7

    new-array v7, v7, [I

    fill-array-data v7, :array_1

    filled-new-array {v6, v7}, [[I

    move-result-object v12

    const/16 v6, 0x3098

    const/16 v13, 0x3038

    filled-new-array {v6, v10, v13}, [I

    move-result-object v7

    filled-new-array {v6, v9, v13}, [I

    move-result-object v6

    filled-new-array {v7, v6}, [[I

    move-result-object v14

    move-object/from16 v16, v0

    move-object v15, v4

    move v4, v11

    :goto_1
    if-ge v4, v10, :cond_4

    new-array v8, v9, [I

    move v6, v4

    move-object v4, v5

    .line 9
    aget-object v5, v12, v6

    move v7, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)V

    aget v7, v8, v11

    .line 10
    new-array v6, v7, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 11
    aget-object v5, v12, v17

    invoke-static/range {v3 .. v8}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)V

    move-object v5, v4

    aget v4, v8, v11

    if-lez v4, :cond_3

    .line 12
    aget-object v4, v6, v11

    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    aget-object v8, v14, v17

    .line 13
    invoke-interface {v3, v5, v4, v7, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v4

    .line 14
    invoke-static {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->c(Ljavax/microedition/khronos/egl/EGL10;)V

    const/16 v7, 0x3057

    const/16 v8, 0x3056

    filled-new-array {v7, v10, v8, v10, v13}, [I

    move-result-object v7

    .line 15
    aget-object v6, v6, v11

    invoke-interface {v3, v5, v6, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v6

    .line 16
    invoke-static {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->c(Ljavax/microedition/khronos/egl/EGL10;)V

    .line 17
    invoke-interface {v3, v5, v6, v6, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v7

    .line 18
    invoke-static {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->c(Ljavax/microedition/khronos/egl/EGL10;)V

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v15, v4

    move-object/from16 v16, v6

    :cond_3
    add-int/lit8 v4, v17, 0x1

    goto :goto_1

    :cond_4
    move-object v4, v15

    move-object/from16 v6, v16

    goto :goto_2

    :cond_5
    move-object v6, v0

    goto :goto_2

    :cond_6
    move-object v5, v0

    move-object v6, v5

    :goto_2
    if-eqz v4, :cond_10

    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 19
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_5

    :cond_7
    const/16 v7, 0x1f00

    .line 22
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v7, 0x1f02

    .line 23
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v7, 0x1f01

    .line 24
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v15

    new-array v7, v9, [I

    const/16 v8, 0xd33

    .line 25
    invoke-static {v8, v7, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v8, v7, v11

    if-nez v8, :cond_8

    const/16 v8, 0x800

    :cond_8
    move/from16 v16, v8

    const v8, 0x8b4c

    .line 26
    invoke-static {v8, v7, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v17, v7, v11

    const v8, 0x8dfb

    .line 27
    invoke-static {v8, v7, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v18, v7, v11

    new-array v7, v10, [I

    const v8, 0x846e

    .line 28
    invoke-static {v8, v7, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v19, v7, v9

    const v8, 0x8869

    .line 29
    invoke-static {v8, v7, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v20, v7, v11

    const/16 v7, 0x1f03

    .line 30
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v7

    .line 31
    sget-object v8, Lcom/google/android/libraries/geo/mapcore/renderer/br;->a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    if-eqz v7, :cond_c

    const/16 v9, 0x20

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object v9

    .line 32
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "GL_OES_TEXTURE_NPOT"

    .line 33
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/acb/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v8, Lcom/google/android/libraries/geo/mapcore/renderer/br;->c:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    goto :goto_4

    .line 3
    :cond_a
    const-string v11, "GL_IMG_TEXTURE_NPOT"

    .line 34
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/acb/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    const-string v11, "GL_NV_TEXTURE_NPOT_2D_MIPMAP"

    .line 35
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/acb/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_b
    sget-object v8, Lcom/google/android/libraries/geo/mapcore/renderer/br;->b:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    goto :goto_3

    :cond_c
    :goto_4
    move-object/from16 v21, v8

    if-eqz v6, :cond_d

    if-eqz v5, :cond_d

    .line 33
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v10, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 36
    invoke-interface {v3, v5, v8, v9, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 37
    invoke-interface {v3, v5, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 38
    invoke-interface {v3, v5, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_d
    if-nez v13, :cond_e

    if-nez v14, :cond_e

    if-nez v15, :cond_e

    if-nez v7, :cond_e

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    new-instance v4, Ljava/lang/RuntimeException;

    const-string v5, "Failed to get GlConstants"

    .line 39
    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x5d5

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "GlConstantsProvider"

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    if-eqz v2, :cond_11

    goto/16 :goto_0

    .line 3
    :cond_e
    new-instance v12, Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    invoke-direct/range {v12 .. v21}, Lcom/google/android/libraries/geo/mapcore/renderer/bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILcom/google/android/libraries/geo/mapcore/renderer/br;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_f

    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_f
    move-object v0, v12

    goto :goto_6

    .line 19
    :cond_10
    :goto_5
    :try_start_5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    new-instance v4, Ljava/lang/RuntimeException;

    const-string v5, "Failed to create off-screen context"

    .line 20
    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x5d3

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    .line 21
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "GlConstantsProvider"

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_11

    goto/16 :goto_0

    .line 3
    :cond_11
    :goto_6
    :try_start_6
    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    if-nez v0, :cond_13

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    .line 40
    sget-object v11, Lcom/google/android/libraries/geo/mapcore/renderer/br;->a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    const-string v3, "invalid"

    const-string v4, "invalid"

    const-string v5, "invalid"

    const/4 v9, 0x1

    const/16 v10, 0x8

    const/16 v6, 0x800

    const/4 v7, 0x0

    const/16 v8, 0x80

    invoke-direct/range {v2 .. v11}, Lcom/google/android/libraries/geo/mapcore/renderer/bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILcom/google/android/libraries/geo/mapcore/renderer/br;)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bs;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_12

    .line 41
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    .line 1
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_7
    throw v3

    .line 40
    :cond_13
    :goto_8
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bs;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3026
        0x8
        0x3025
        0x8
        0x3040
        0x4
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3026
        0x8
        0x3025
        0x8
        0x3032
        0x0
        0x3038
    .end array-data
.end method

.method private static b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    return-void
.end method

.method private static c(Ljavax/microedition/khronos/egl/EGL10;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    return-void
.end method
