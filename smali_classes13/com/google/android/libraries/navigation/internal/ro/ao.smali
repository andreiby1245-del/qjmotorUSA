.class public Lcom/google/android/libraries/navigation/internal/ro/ao;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ee;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/bi;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field public static final synthetic s:I

.field private static final v:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final z:[F


# instance fields
.field private final A:Ljava/util/concurrent/Executor;

.field private B:Z

.field private C:Z

.field private final D:Lcom/google/android/libraries/geo/mapcore/renderer/ah;

.field private final E:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

.field public b:Lcom/google/android/libraries/navigation/internal/ro/an;

.field public final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public d:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

.field public final e:Lcom/google/android/libraries/navigation/internal/lm/c;

.field public volatile f:Z

.field public final g:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public h:Lcom/google/android/libraries/navigation/internal/pv/c;

.field public final i:Lcom/google/android/libraries/geo/mapcore/renderer/cb;

.field public final j:I

.field public final k:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final l:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final m:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final n:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public o:Lcom/google/android/libraries/navigation/internal/qi/l;

.field public p:Lcom/google/android/libraries/navigation/internal/aar/a;

.field public final q:Lcom/google/android/libraries/navigation/internal/yr/a;

.field public final r:Lcom/google/android/libraries/navigation/internal/ro/ac;

.field private final w:Ljava/util/List;

.field private final x:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

.field private y:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ro.ao"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ro/ao;->v:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ro/ao;->z:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f6e147b    # 0.93f
        0x3f6e147b    # 0.93f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/geo/mapcore/renderer/bx;Lcom/google/android/libraries/geo/mapcore/internal/model/db;Lcom/google/android/libraries/navigation/internal/lm/c;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/renderer/ah;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;-><init>(II)V

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->w:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->B:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->C:Z

    const-string v1, ""

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->p:Lcom/google/android/libraries/navigation/internal/aar/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/ac;

    .line 3
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ro/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ro/ao;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->r:Lcom/google/android/libraries/navigation/internal/ro/ac;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/am;

    invoke-direct {v1, p11}, Lcom/google/android/libraries/navigation/internal/ro/am;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/ae;

    invoke-direct {v1, p11}, Lcom/google/android/libraries/navigation/internal/ro/ae;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/af;

    invoke-direct {v1, p11}, Lcom/google/android/libraries/navigation/internal/ro/af;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/ag;

    invoke-direct {v1, p11}, Lcom/google/android/libraries/navigation/internal/ro/ag;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->E:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/ah;

    invoke-direct {v1, p11}, Lcom/google/android/libraries/navigation/internal/ro/ah;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p11

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->n:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->q:Lcom/google/android/libraries/navigation/internal/yr/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    if-eqz p5, :cond_0

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ro/ai;

    invoke-direct {p3, p0}, Lcom/google/android/libraries/navigation/internal/ro/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ro/ao;)V

    .line 9
    invoke-interface {p5, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->v(Ljava/lang/Runnable;)V

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ro/aj;

    invoke-direct {p3, p0}, Lcom/google/android/libraries/navigation/internal/ro/aj;-><init>(Lcom/google/android/libraries/navigation/internal/ro/ao;)V

    .line 10
    invoke-interface {p5, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->w(Ljava/lang/Runnable;)V

    :cond_0
    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->x:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->e:Lcom/google/android/libraries/navigation/internal/lm/c;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->A:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ah;

    .line 11
    instance-of p3, p2, Landroid/app/Activity;

    if-eqz p3, :cond_1

    .line 12
    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getRefreshRate()F

    move-result p2

    goto :goto_0

    .line 17
    :cond_1
    const-string p3, "window"

    .line 13
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 14
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/view/Display;->getRefreshRate()F

    move-result p2

    :goto_0
    float-to-int p2, p2

    .line 12
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->j:I

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->k:Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance p2, Lcom/google/android/libraries/geo/mapcore/renderer/cb;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ro/ak;

    invoke-direct {p3, p0}, Lcom/google/android/libraries/navigation/internal/ro/ak;-><init>(Lcom/google/android/libraries/navigation/internal/ro/ao;)V

    .line 16
    invoke-direct {p2, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/cb;-><init>(Ljava/lang/Runnable;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->i:Lcom/google/android/libraries/geo/mapcore/renderer/cb;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ro/ao;->z:[F

    aget p1, p2, p1

    aget p3, p2, v0

    const/4 p4, 0x2

    aget p4, p2, p4

    const/4 p5, 0x3

    aget p2, p2, p5

    .line 17
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->i(FFFF)V

    return-void
.end method

.method private static r(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ro/ao;->v:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    const/16 v2, 0x4e1

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "GL error set on entry to %s, error=%d"

    invoke-interface {v1, v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->B(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ro/ad;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->w:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    monitor-exit p0

    return-void

    .line 2
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ro/ad;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->w:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string v0, "onSurfaceCreated"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ro/ao;->r(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->b:Lcom/google/android/libraries/navigation/internal/ro/an;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ro/an;->g()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->w:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ro/ad;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ro/ad;->g()V

    goto :goto_0

    .line 5
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->B:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->s()V

    return-void
.end method

.method public final d(II)V
    .locals 1

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string v0, "onSurfaceChanged"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ro/ao;->r(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/g;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->t:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 11

    .line 1
    const-string v0, "ms"

    const-string v1, "GL context is unusable again after "

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->f:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->f:Z

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->b()J

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->e:Lcom/google/android/libraries/navigation/internal/lm/c;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pv/c;->g()Z

    move-result v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pv/a;

    iget-wide v5, v5, Lcom/google/android/libraries/navigation/internal/pv/a;->a:J

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/lm/c;->p:I

    sget v8, Lcom/google/android/libraries/navigation/internal/lm/b;->a:I

    if-ne v7, v8, :cond_2

    if-eqz v4, :cond_1

    const-wide/16 v7, 0x1e

    cmp-long v4, v5, v7

    if-nez v4, :cond_1

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/lm/c;->j:Lcom/google/android/libraries/navigation/internal/lq/am;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/lm/c;->j:Lcom/google/android/libraries/navigation/internal/lq/am;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lq/am;->a()V

    :cond_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/lm/c;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/google/android/libraries/navigation/internal/lm/c;->d:J

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/lm/c;->i:Lcom/google/android/libraries/navigation/internal/lq/am;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lq/am;->a()V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/lm/c;->k:Ljava/util/Set;

    .line 8
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lm/a;

    .line 9
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/lm/a;->a()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    .line 10
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pv/c;->e()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->i:Lcom/google/android/libraries/geo/mapcore/renderer/cb;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->b()V

    const-string v2, "GL_onDrawFrame"

    .line 12
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    :try_start_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->x:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->c()Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/ab;

    .line 14
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ro/ab;-><init>(Lcom/google/android/libraries/navigation/internal/ro/ao;)V

    iget-object v1, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->a:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->b:Z

    if-eqz v4, :cond_4

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ro/ab;->a()V

    goto :goto_1

    .line 15
    :cond_4
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->b:Lcom/google/android/libraries/navigation/internal/ro/an;

    if-eqz v0, :cond_5

    .line 18
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ro/an;->D()V

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->u()Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->u:[F

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->p()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->q()I

    move-result p0

    invoke-virtual {v1, v4, v5, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->J([FII)V

    .line 21
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->u()Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_6

    .line 22
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    return v3

    :catchall_0
    move-exception p0

    .line 17
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 15
    :cond_7
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->b:Lcom/google/android/libraries/navigation/internal/ro/an;

    if-eqz v4, :cond_8

    .line 23
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ro/an;->C()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :try_start_5
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    .line 24
    invoke-interface {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->b()V
    :try_end_5
    .catch Lcom/google/android/libraries/geo/mapcore/renderer/fe; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v4

    .line 17
    :try_start_6
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 25
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->y:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-eqz v9, :cond_a

    const-wide/16 v9, 0x2710

    add-long/2addr v9, v7

    cmp-long v9, v5, v9

    if-ltz v9, :cond_9

    goto :goto_2

    .line 12
    :cond_9
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/fe;

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x25

    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/fe;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 25
    :cond_a
    :goto_2
    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->y:J

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x4e2

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "GL context is unusable. This may be due to an invalid shader, or may be due to bad GL state. Resetting GL context to attempt to recover."

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    if-eqz v0, :cond_b

    .line 27
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_b
    :goto_3
    if-eqz v2, :cond_c

    .line 22
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_c
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->i:Lcom/google/android/libraries/geo/mapcore/renderer/cb;

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->p()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->q()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/cb;->c(II)V

    return v3

    :catchall_1
    move-exception p0

    if-eqz v2, :cond_d

    .line 29
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    throw p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->m()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->e:Lcom/google/android/libraries/navigation/internal/lm/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->d:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->e:J

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->c:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x64

    if-lt v1, v3, :cond_0

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->c:I

    goto :goto_0

    .line 8
    :cond_0
    iput v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->c:I

    .line 2
    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->i:Lcom/google/android/libraries/navigation/internal/lq/am;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->e:J

    const-wide/16 v6, 0x10

    cmp-long v1, v4, v6

    if-gtz v1, :cond_1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->n:I

    :cond_1
    const-wide/16 v6, 0x21

    cmp-long v1, v4, v6

    if-gtz v1, :cond_2

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->m:I

    :cond_2
    const-wide/16 v6, 0x32

    cmp-long v1, v4, v6

    if-lez v1, :cond_3

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->o:I

    :cond_3
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->l:I

    const/16 v1, 0x63

    long-to-int v4, v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_4

    if-ge v1, v3, :cond_4

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->b:[I

    aget v4, v3, v1

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->h:I

    :cond_4
    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->e:J

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->f:J

    add-long/2addr v5, v3

    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->f:J

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->g:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lm/c;->k:Ljava/util/Set;

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lm/a;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/lm/a;->b()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pv/c;->f()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->C:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->C:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->A:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/al;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ro/al;-><init>(Lcom/google/android/libraries/navigation/internal/ro/ao;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pv/c;->d()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pv/c;->c()V

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->f:Z

    return p0
.end method

.method public final l()Lcom/google/android/libraries/geo/mapcore/renderer/ah;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ah;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->E:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->e()V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
