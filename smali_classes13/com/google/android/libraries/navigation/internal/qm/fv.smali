.class final Lcom/google/android/libraries/navigation/internal/qm/fv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/gx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/fv;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fv;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    const-string v1, "PhoenixGoogleMapActivityEnvironment.createGLView"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/gx;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qm/gx;->m:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ot/p;->f()Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->p:Lcom/google/android/libraries/navigation/internal/aar/a;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qm/gj;

    .line 4
    invoke-direct {v4, v0, v2}, Lcom/google/android/libraries/navigation/internal/qm/gj;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;Lcom/google/android/libraries/navigation/internal/ro/ao;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/gx;->f:Landroid/content/Context;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ot/p;->a()Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ot/p;->j()Ljava/lang/Boolean;

    move-result-object v6

    .line 5
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ot/p;->e()Z

    move-result v6

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ot/p;->f()Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v3

    const-string v7, "GLViewFactory.createGLView"

    .line 9
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_2

    if-eqz v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v9

    .line 10
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget v6, v10, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v10, 0x20000000

    and-int/2addr v6, v10

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v8

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_1
    move-object v2, v0

    goto/16 :goto_8

    :cond_2
    :goto_2
    move v6, v9

    :goto_3
    if-eqz v7, :cond_3

    move v10, v8

    goto :goto_4

    :cond_3
    move v10, v9

    .line 11
    :goto_4
    :try_start_2
    sget-boolean v11, Lcom/google/android/libraries/navigation/internal/sv/d;->b:Z

    if-nez v11, :cond_5

    if-nez v6, :cond_4

    goto :goto_5

    .line 14
    :cond_4
    new-instance v6, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;

    invoke-direct {v6, v5, v4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/GLTextureView;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/qm/gj;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    goto :goto_6

    .line 12
    :cond_5
    :goto_5
    new-instance v6, Lcom/google/android/libraries/geo/mapcore/renderer/GLSurfaceView;

    invoke-direct {v6, v5, v4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/GLSurfaceView;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/qm/gj;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    .line 13
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/GLSurfaceView;->setZOrderOnTop(Z)V

    .line 15
    :goto_6
    invoke-interface {v6, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->setTransparent(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_6

    .line 17
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 18
    :cond_6
    invoke-interface {v6, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->setRenderer(Lcom/google/android/libraries/geo/mapcore/renderer/bi;)V

    invoke-interface {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object v3

    .line 19
    invoke-virtual {v3, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-interface {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x2

    .line 20
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->b()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/qm/gx;->y:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/gx;->m:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 23
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/Duration;

    goto :goto_7

    .line 24
    :cond_7
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    :goto_7
    move-object v13, v0

    .line 25
    new-instance v7, Lcom/google/android/libraries/navigation/internal/pv/a;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->q:Lcom/google/android/libraries/navigation/internal/yr/a;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->r:Lcom/google/android/libraries/navigation/internal/ro/ac;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 26
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v14, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->j:I

    iget-object v15, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->k:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 27
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v16

    invoke-direct/range {v7 .. v16}, Lcom/google/android/libraries/navigation/internal/pv/a;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ro/ac;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/acb/bm;ILjava/time/Duration;ILcom/google/android/libraries/navigation/internal/lr/d;Landroid/view/Choreographer;)V

    .line 28
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qi/l;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->p:Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-direct {v0, v7, v15, v3, v4}, Lcom/google/android/libraries/navigation/internal/qi/l;-><init>(Lcom/google/android/libraries/navigation/internal/pv/c;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->o:Lcom/google/android/libraries/navigation/internal/qi/l;

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    .line 29
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/pv/c;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_8

    .line 31
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_8
    return-object v6

    :catchall_1
    move-exception v0

    move v6, v10

    goto/16 :goto_1

    :goto_8
    if-eq v9, v6, :cond_9

    .line 16
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    .line 9
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_a

    .line 30
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    .line 1
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_a
    throw v2
.end method
