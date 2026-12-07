.class public final Lcom/google/android/libraries/navigation/internal/afs/e;
.super Landroid/opengl/GLSurfaceView;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Lcom/google/android/libraries/navigation/internal/aft/c;
.implements Lcom/google/android/libraries/navigation/internal/afy/g;
.implements Lcom/google/android/libraries/navigation/internal/afk/ih;
.implements Lcom/google/android/libraries/navigation/internal/afk/ig;
.implements Lcom/google/android/libraries/navigation/internal/afv/q;
.implements Lcom/google/android/libraries/navigation/internal/aft/e;
.implements Lcom/google/android/libraries/navigation/internal/afh/ao;


# static fields
.field public static final b:Ljava/lang/String; = "e"

.field private static u:Lcom/google/android/libraries/navigation/internal/afy/f;


# instance fields
.field private A:I

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/libraries/navigation/internal/afj/q;

.field public final e:Lcom/google/android/libraries/navigation/internal/afz/h;

.field public final f:Lcom/google/android/libraries/navigation/internal/afs/c;

.field public final g:Lcom/google/android/libraries/navigation/internal/afy/m;

.field public final h:Lcom/google/android/libraries/navigation/internal/afy/i;

.field public final i:Lcom/google/android/libraries/navigation/internal/aft/i;

.field public final j:Lcom/google/android/libraries/navigation/internal/aft/a;

.field public final k:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public final l:Lcom/google/android/libraries/navigation/internal/afv/u;

.field public final m:Lcom/google/android/libraries/navigation/internal/afv/m;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Lcom/google/android/libraries/navigation/internal/afk/ig;

.field t:Lcom/google/android/libraries/navigation/internal/afw/f;

.field private final v:Lcom/google/android/libraries/navigation/internal/afl/d;

.field private final w:Landroidx/customview/widget/ExploreByTouchHelper;

.field private x:Lcom/google/android/libraries/navigation/internal/nf/bz;

.field private y:Lcom/google/android/libraries/navigation/internal/nf/cb;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afj/q;Lcom/google/android/libraries/navigation/internal/afy/f;ZD[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afh/ad;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->c:Landroid/content/Context;

    const-string v0, "drd"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->d:Lcom/google/android/libraries/navigation/internal/afj/q;

    const-string v0, "compassDirectionSuffixes"

    .line 3
    invoke-static {p7, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fullCompassDirections"

    .line 4
    invoke-static {p8, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "localizedYourLocationString"

    .line 5
    invoke-static {p9, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->n:Ljava/lang/String;

    const-string p9, "localizedInvalidPanoString"

    .line 6
    invoke-static {p10, p9}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->o:Ljava/lang/String;

    const-string p9, "unknown location"

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->p:Ljava/lang/String;

    const-string p9, "uiThreadChecker"

    .line 7
    invoke-static {p11, p9}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    monitor-enter p0

    const/4 p9, 0x0

    :try_start_0
    iput-boolean p9, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->q:Z

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p10, 0x1

    iput-boolean p10, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->r:Z

    const/4 p11, 0x0

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->x:Lcom/google/android/libraries/navigation/internal/nf/bz;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->y:Lcom/google/android/libraries/navigation/internal/nf/cb;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->s:Lcom/google/android/libraries/navigation/internal/afk/ig;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->A:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->z:I

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->t:Lcom/google/android/libraries/navigation/internal/afw/f;

    .line 9
    new-instance p11, Lcom/google/android/libraries/navigation/internal/afz/g;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-direct {p11, v0}, Lcom/google/android/libraries/navigation/internal/afz/g;-><init>(Landroid/view/Choreographer;)V

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->e:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 10
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afv/u;

    invoke-direct {v0, p5, p6, p11, p7}, Lcom/google/android/libraries/navigation/internal/afv/u;-><init>(DLcom/google/android/libraries/navigation/internal/afz/h;[Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->l:Lcom/google/android/libraries/navigation/internal/afv/u;

    .line 11
    new-instance p7, Lcom/google/android/libraries/navigation/internal/afv/m;

    invoke-direct {p7, p11, p8}, Lcom/google/android/libraries/navigation/internal/afv/m;-><init>(Lcom/google/android/libraries/navigation/internal/afz/h;[Ljava/lang/CharSequence;)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->m:Lcom/google/android/libraries/navigation/internal/afv/m;

    .line 12
    new-instance p8, Lcom/google/android/libraries/navigation/internal/afv/j;

    invoke-direct {p8, p7, p0}, Lcom/google/android/libraries/navigation/internal/afv/j;-><init>(Lcom/google/android/libraries/navigation/internal/afv/m;Landroid/view/View;)V

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->w:Landroidx/customview/widget/ExploreByTouchHelper;

    new-instance p7, Lcom/google/android/libraries/navigation/internal/aft/i;

    .line 13
    invoke-direct {p7, p0, p11}, Lcom/google/android/libraries/navigation/internal/aft/i;-><init>(Lcom/google/android/libraries/navigation/internal/afh/ao;Lcom/google/android/libraries/navigation/internal/afz/h;)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v0, p7, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 15
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v2, p7, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-nez v2, :cond_0

    iput-object p0, p7, Lcom/google/android/libraries/navigation/internal/aft/i;->i:Lcom/google/android/libraries/navigation/internal/afk/ig;

    :cond_0
    iget-object v2, p7, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v0, p7, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-nez v0, :cond_1

    iput-object p0, p7, Lcom/google/android/libraries/navigation/internal/aft/i;->k:Lcom/google/android/libraries/navigation/internal/aft/e;

    :cond_1
    new-instance p7, Lcom/google/android/libraries/navigation/internal/aft/a;

    invoke-direct {p7, p0, p5, p6}, Lcom/google/android/libraries/navigation/internal/aft/a;-><init>(Lcom/google/android/libraries/navigation/internal/aft/c;D)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->j:Lcom/google/android/libraries/navigation/internal/aft/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afl/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afl/d;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->v:Lcom/google/android/libraries/navigation/internal/afl/d;

    .line 18
    invoke-virtual {v0, p1, p7, p4}, Lcom/google/android/libraries/navigation/internal/afl/d;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afl/h;Z)V

    .line 19
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afh/al;->d:Ljava/lang/Runnable;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/afy/i;

    .line 20
    invoke-direct {p4, p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/afy/i;-><init>(Lcom/google/android/libraries/navigation/internal/afy/f;Lcom/google/android/libraries/navigation/internal/afj/q;Ljava/lang/Runnable;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->h:Lcom/google/android/libraries/navigation/internal/afy/i;

    .line 21
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/afy/i;->a(Lcom/google/android/libraries/navigation/internal/afy/g;)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/afy/m;

    .line 22
    invoke-direct {p4, p2, p3, p11, p1}, Lcom/google/android/libraries/navigation/internal/afy/m;-><init>(Lcom/google/android/libraries/navigation/internal/afj/q;Lcom/google/android/libraries/navigation/internal/afy/f;Lcom/google/android/libraries/navigation/internal/afz/h;Landroid/graphics/Bitmap$Config;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->g:Lcom/google/android/libraries/navigation/internal/afy/m;

    .line 23
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afs/c;

    invoke-direct {p1, p4, p11, p5, p6}, Lcom/google/android/libraries/navigation/internal/afs/c;-><init>(Lcom/google/android/libraries/navigation/internal/afw/m;Lcom/google/android/libraries/navigation/internal/afz/h;D)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->f:Lcom/google/android/libraries/navigation/internal/afs/c;

    .line 24
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afs/c;->a(Lcom/google/android/libraries/navigation/internal/afv/q;)V

    const/4 p2, 0x2

    .line 25
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/afs/e;->setEGLContextClientVersion(I)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afs/e;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 27
    invoke-virtual {p0, p9}, Lcom/google/android/libraries/navigation/internal/afs/e;->setRenderMode(I)V

    iput-object p0, p11, Lcom/google/android/libraries/navigation/internal/afz/h;->b:Landroid/opengl/GLSurfaceView;

    .line 28
    invoke-virtual {p0, p10}, Lcom/google/android/libraries/navigation/internal/afs/e;->setFocusable(Z)V

    .line 29
    invoke-virtual {p0, p10}, Lcom/google/android/libraries/navigation/internal/afs/e;->setFocusableInTouchMode(Z)V

    .line 30
    invoke-virtual {p0, p10}, Lcom/google/android/libraries/navigation/internal/afs/e;->setClickable(Z)V

    .line 31
    invoke-static {p0, p8}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static declared-synchronized j(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/afy/f;
    .locals 7

    const-class v0, Lcom/google/android/libraries/navigation/internal/afs/e;

    monitor-enter v0

    .line 1
    :try_start_0
    const-string v1, "clientApplicationContext"

    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afs/e;->u:Lcom/google/android/libraries/navigation/internal/afy/f;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-wide v1, Lcom/google/android/libraries/navigation/internal/afy/f;->a:J

    const-string v1, "cacheDirPath"

    .line 3
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v1, Lcom/google/android/libraries/navigation/internal/afy/f;->a:J

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afy/f;->b:Ljava/io/FileFilter;

    const/16 v4, 0xa

    .line 4
    invoke-static {p0, v4, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afz/f;->a(Ljava/lang/String;IJLjava/io/FileFilter;)Lcom/google/android/libraries/navigation/internal/afz/f;

    move-result-object v3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afy/f;->c:Ljava/io/FileFilter;

    .line 5
    invoke-static {p0, v4, v1, v2, v5}, Lcom/google/android/libraries/navigation/internal/afz/f;->a(Ljava/lang/String;IJLjava/io/FileFilter;)Lcom/google/android/libraries/navigation/internal/afz/f;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afy/f;->d:Ljava/io/FileFilter;

    const/16 v6, 0x50

    .line 6
    invoke-static {p0, v6, v1, v2, v5}, Lcom/google/android/libraries/navigation/internal/afz/f;->a(Ljava/lang/String;IJLjava/io/FileFilter;)Lcom/google/android/libraries/navigation/internal/afz/f;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afy/f;

    .line 7
    invoke-direct {v1, v3, v4, p0}, Lcom/google/android/libraries/navigation/internal/afy/f;-><init>(Lcom/google/android/libraries/navigation/internal/afz/f;Lcom/google/android/libraries/navigation/internal/afz/f;Lcom/google/android/libraries/navigation/internal/afz/f;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/afs/e;->u:Lcom/google/android/libraries/navigation/internal/afy/f;

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afs/e;->u:Lcom/google/android/libraries/navigation/internal/afy/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->i()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    return-object p0
.end method

.method public final c(II)Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aft/i;->b()Lcom/google/android/libraries/navigation/internal/afw/i;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afw/i;->b(II)Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afs/e;->d()Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afs/e;->d()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->j:Lcom/google/android/libraries/navigation/internal/aft/a;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aft/a;->a:Z

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v0, "MotionEvent"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->w:Landroidx/customview/widget/ExploreByTouchHelper;

    .line 4
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/afk/ig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->s:Lcom/google/android/libraries/navigation/internal/afk/ig;

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "Runnable"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afs/e;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/nf/bx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->h:Lcom/google/android/libraries/navigation/internal/nf/bx;

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/nf/bv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->j:Lcom/google/android/libraries/navigation/internal/nf/bv;

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/nf/bz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->x:Lcom/google/android/libraries/navigation/internal/nf/bz;

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/nf/cb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->y:Lcom/google/android/libraries/navigation/internal/nf/cb;

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/afw/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v0, "pano"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->l:Lcom/google/android/libraries/navigation/internal/afv/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v1, "pano"

    .line 4
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    const/4 v2, 0x4

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->i:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->i:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 7
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    monitor-exit v0

    goto :goto_0

    .line 18
    :cond_1
    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->i:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->b:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    .line 8
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->m:Lcom/google/android/libraries/navigation/internal/afv/m;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v0, "pano"

    .line 12
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/m;->a:Ljava/lang/String;

    .line 14
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->g:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->g:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 15
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    monitor-exit p0

    return-void

    :cond_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->g:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "NULL_TARGET"

    .line 18
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afw/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 17
    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->h:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->i:I

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->j:[Landroid/graphics/RectF;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->k:Lcom/google/android/libraries/navigation/internal/afw/i;

    .line 19
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->c:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    return-void

    :catchall_0
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    .line 9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final l(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->z:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->A:I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    .line 3
    invoke-virtual {p2, p1, p5, p6}, Lcom/google/android/libraries/navigation/internal/aft/i;->d(Ljava/lang/String;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)Lcom/google/android/libraries/navigation/internal/afw/f;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->t:Lcom/google/android/libraries/navigation/internal/afw/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->h:Lcom/google/android/libraries/navigation/internal/afy/i;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 5
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/google/android/libraries/navigation/internal/afy/i;->c(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;)V

    return-void

    :cond_2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->t:Lcom/google/android/libraries/navigation/internal/afw/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->h:Lcom/google/android/libraries/navigation/internal/afy/i;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/i;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string p1, "panoLatLng"

    .line 7
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afy/i;->c(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;)V

    return-void
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/afw/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const/4 p1, 0x6

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->t:Lcom/google/android/libraries/navigation/internal/afw/f;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->c:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->b:Lcom/google/android/libraries/navigation/internal/afw/c;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->t:Lcom/google/android/libraries/navigation/internal/afw/f;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->b:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/aft/i;->d(Ljava/lang/String;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)Lcom/google/android/libraries/navigation/internal/afw/f;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afw/f;->c(Lcom/google/android/libraries/navigation/internal/afw/c;)Z

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-eqz v0, :cond_2

    .line 6
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afw/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/afw/f;-><init>(Lcom/google/android/libraries/navigation/internal/afw/c;)V

    goto :goto_1

    .line 7
    :cond_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afw/f;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/afw/f;-><init>(Lcom/google/android/libraries/navigation/internal/afw/c;)V

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aft/i;->c(Lcom/google/android/libraries/navigation/internal/afw/f;)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->t:Lcom/google/android/libraries/navigation/internal/afw/f;

    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/afw/f;->c(Lcom/google/android/libraries/navigation/internal/afw/c;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 12
    :cond_4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/aft/i;->d(Ljava/lang/String;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)Lcom/google/android/libraries/navigation/internal/afw/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afw/f;->c(Lcom/google/android/libraries/navigation/internal/afw/c;)Z

    .line 6
    :cond_5
    :goto_1
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->t:Lcom/google/android/libraries/navigation/internal/afw/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aft/i;->run()V

    return-void
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/aft/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aft/i;->e(Lcom/google/android/libraries/navigation/internal/aft/b;)V

    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->l:Lcom/google/android/libraries/navigation/internal/afv/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afv/u;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->m:Lcom/google/android/libraries/navigation/internal/afv/m;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/m;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afv/m;->a()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->e:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v0, "MotionEvent"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x2

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aft/i;->a()Lcom/google/android/libraries/navigation/internal/afw/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->v:Lcom/google/android/libraries/navigation/internal/afl/d;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/d;->e(Landroid/view/MotionEvent;)V

    return v1
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/afw/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    const-string v0, "rendererRaycaster"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->l:Lcom/google/android/libraries/navigation/internal/afv/u;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afv/u;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afv/u;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->m:Lcom/google/android/libraries/navigation/internal/afv/m;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afv/m;->a:Ljava/lang/String;

    const/4 v0, 0x4

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afv/m;->a()V

    return-void
.end method

.method public final q(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->x:Lcom/google/android/libraries/navigation/internal/nf/bz;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afs/e;->c(II)Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    move-result-object p0

    check-cast v0, Lcom/google/android/gms/maps/ar;

    iget-object p1, v0, Lcom/google/android/gms/maps/ar;->a:Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaClickListener;

    .line 4
    invoke-interface {p1, p0}, Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaClickListener;->onStreetViewPanoramaClick(Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afi/f;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afi/f;-><init>(Ljava/lang/RuntimeException;)V

    throw p1

    :catch_1
    move-exception p0

    .line 7
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afi/e;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afi/e;-><init>(Ljava/lang/Error;)V

    throw p1

    :catch_2
    move-exception p0

    .line 5
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final r(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->y:Lcom/google/android/libraries/navigation/internal/nf/cb;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afs/e;->c(II)Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    move-result-object p0

    check-cast v0, Lcom/google/android/gms/maps/as;

    iget-object p1, v0, Lcom/google/android/gms/maps/as;->a:Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaLongClickListener;

    .line 4
    invoke-interface {p1, p0}, Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaLongClickListener;->onStreetViewPanoramaLongClick(Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afi/f;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afi/f;-><init>(Ljava/lang/RuntimeException;)V

    throw p1

    :catch_1
    move-exception p0

    .line 7
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afi/e;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afi/e;-><init>(Ljava/lang/Error;)V

    throw p1

    :catch_2
    move-exception p0

    .line 5
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final s(II)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v2, 0x4

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->r:Z

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aft/i;->a()Lcom/google/android/libraries/navigation/internal/afw/c;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v4

    if-nez v4, :cond_c

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afw/c;->h()Lcom/google/android/libraries/navigation/internal/afx/a;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afx/a;->a()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 7
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/libraries/navigation/internal/afs/e;->c(II)Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    move-result-object v5

    if-nez v5, :cond_1

    .line 8
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    .line 9
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afw/c;->g()Lcom/google/android/libraries/navigation/internal/afw/n;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afx/a;->a:Ljava/lang/String;

    .line 10
    invoke-static {v7, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const-string v8, "world"

    .line 11
    invoke-static {v6, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v5, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;->tilt:F

    const-string v9, "rayTiltDeg cannot be NaN"

    .line 12
    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iget v5, v5, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;->bearing:F

    const-string v9, "rayBearingDeg cannot be NaN"

    .line 13
    invoke-static {v5, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    .line 14
    iget v9, v6, Lcom/google/android/libraries/navigation/internal/afw/n;->b:F

    sub-float v10, v5, v9

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    double-to-float v5, v11

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    double-to-float v9, v11

    .line 15
    iget v11, v6, Lcom/google/android/libraries/navigation/internal/afw/n;->c:F

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    double-to-float v11, v11

    .line 16
    iget v12, v6, Lcom/google/android/libraries/navigation/internal/afw/n;->d:F

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    double-to-float v13, v13

    sub-float v14, v5, v11

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    iget-object v15, v4, Lcom/google/android/libraries/navigation/internal/afx/a;->e:[[B

    .line 17
    invoke-static {v8, v10, v15}, Lcom/google/android/libraries/navigation/internal/afx/a;->b(FF[[B)I

    move-result v15

    if-nez v15, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    .line 20
    :cond_2
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/afx/a;->f:[Lcom/google/android/libraries/navigation/internal/afx/b;

    .line 18
    aget-object v2, v2, v15

    .line 17
    :goto_0
    iget-object v15, v4, Lcom/google/android/libraries/navigation/internal/afx/a;->c:[[B

    .line 19
    invoke-static {v8, v10, v15}, Lcom/google/android/libraries/navigation/internal/afx/a;->b(FF[[B)I

    move-result v8

    if-nez v8, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    .line 26
    :cond_3
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/afx/a;->d:[Lcom/google/android/libraries/navigation/internal/afx/c;

    .line 20
    aget-object v4, v4, v8

    :goto_1
    if-eqz v2, :cond_6

    .line 21
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/afw/n;->a:Ljava/lang/String;

    iget-object v15, v2, Lcom/google/android/libraries/navigation/internal/afx/b;->e:Ljava/lang/String;

    .line 22
    invoke-static {v10, v15}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    if-eqz v4, :cond_6

    iget-boolean v10, v4, Lcom/google/android/libraries/navigation/internal/afx/c;->e:Z

    if-eqz v10, :cond_4

    goto/16 :goto_2

    :cond_4
    mul-float/2addr v14, v12

    sub-float/2addr v13, v14

    sub-float/2addr v5, v9

    float-to-double v5, v5

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v10, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v13, v13

    move v15, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v10, v8

    mul-float/2addr v5, v8

    .line 24
    invoke-virtual {v4, v10, v5, v6}, Lcom/google/android/libraries/navigation/internal/afx/c;->a(FFF)Ljava/lang/Float;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afx/d;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Lcom/google/android/libraries/navigation/internal/afx/d;-><init>(Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/libraries/navigation/internal/afx/c;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float/2addr v10, v9

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float/2addr v5, v9

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v6, v8

    iget v8, v2, Lcom/google/android/libraries/navigation/internal/afx/b;->f:F

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/afx/b;->g:F

    sub-float/2addr v5, v9

    sub-float/2addr v10, v8

    mul-float v8, v10, v10

    mul-float v9, v5, v5

    add-float/2addr v8, v9

    mul-float v9, v6, v6

    add-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    div-float/2addr v5, v8

    div-float/2addr v10, v8

    float-to-double v9, v10

    float-to-double v13, v5

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    double-to-float v5, v9

    div-float/2addr v6, v8

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    move-result-wide v8

    double-to-float v6, v8

    add-float/2addr v5, v15

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v5, v11

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float/2addr v12, v5

    add-float/2addr v6, v12

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v9, 0x3

    .line 25
    invoke-static {v7, v9}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    new-instance v6, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    .line 26
    invoke-direct {v6, v5, v8}, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;-><init>(FF)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afx/d;

    invoke-direct {v5, v2, v4, v6}, Lcom/google/android/libraries/navigation/internal/afx/d;-><init>(Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/libraries/navigation/internal/afx/c;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V

    const/4 v2, 0x4

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    :goto_2
    const/4 v9, 0x3

    .line 23
    invoke-static {v7, v9}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/afw/n;->a:Ljava/lang/String;

    :cond_7
    new-instance v5, Lcom/google/android/libraries/navigation/internal/afx/d;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Lcom/google/android/libraries/navigation/internal/afx/d;-><init>(Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/libraries/navigation/internal/afx/c;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V

    :goto_3
    const/4 v2, 0x4

    .line 27
    :goto_4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/afx/d;->a:Lcom/google/android/libraries/navigation/internal/afx/b;

    if-eqz v2, :cond_b

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afx/b;->e:Ljava/lang/String;

    .line 28
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    .line 29
    :cond_8
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/afx/d;->b:Lcom/google/android/libraries/navigation/internal/afx/c;

    if-eqz v3, :cond_a

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/afx/c;->e:Z

    if-nez v3, :cond_a

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/afx/d;->c:Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    if-nez v3, :cond_9

    goto :goto_5

    .line 32
    :cond_9
    new-instance v4, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afs/e;->b()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    move-result-object v5

    iget v5, v5, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    iget v6, v3, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;->bearing:F

    iget v3, v3, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;->tilt:F

    invoke-direct {v4, v5, v3, v6}, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;-><init>(FFF)V

    move-object v5, v4

    goto :goto_6

    :cond_a
    :goto_5
    move-object v5, v6

    :goto_6
    const/4 v3, 0x4

    .line 31
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 32
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afs/e;->l(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V

    return-void

    :cond_b
    :goto_7
    const/4 v3, 0x4

    .line 29
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    :cond_c
    :goto_8
    return-void
.end method

.method public final t(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->m:Lcom/google/android/libraries/navigation/internal/afv/m;

    int-to-float p1, p1

    int-to-float p2, p2

    .line 3
    invoke-virtual {v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/afv/m;->b(FF)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->z:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->A:I

    .line 4
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/afv/m;->c(I)V

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->z:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x2

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->z:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->m:Lcom/google/android/libraries/navigation/internal/afv/m;

    int-to-float p1, p1

    int-to-float p2, p2

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afv/m;->b(FF)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->A:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->z:I

    if-ne p1, p0, :cond_1

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afv/m;->c(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afv/m;->c(I)V

    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->z:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->A:I

    if-eq v1, v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afs/e;->a()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->z:I

    iget-object v1, v1, Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;->links:[Lcom/google/android/gms/maps/model/StreetViewPanoramaLink;

    .line 4
    array-length v4, v1

    if-lt v3, v4, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    aget-object v0, v1, v3

    iget-object v2, v0, Lcom/google/android/gms/maps/model/StreetViewPanoramaLink;->panoId:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/afs/e;->l(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V

    return-void

    :cond_2
    :goto_0
    move-object v1, p0

    const/4 p0, 0x5

    .line 5
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/afs/e;->z:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/afs/e;->A:I

    return-void

    :cond_3
    :goto_1
    move-object v1, p0

    .line 2
    iput v2, v1, Lcom/google/android/libraries/navigation/internal/afs/e;->z:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/afs/e;->A:I

    return-void
.end method
