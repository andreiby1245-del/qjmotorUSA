.class public final Lcom/google/android/libraries/navigation/internal/ql/o;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private final D:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final E:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final F:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final G:F

.field private H:F

.field private I:F

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private final O:Z

.field private P:F

.field private Q:F

.field private R:J

.field private final S:Landroid/view/VelocityTracker;

.field private T:Lcom/google/android/libraries/navigation/internal/ql/r;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final U:Lcom/google/android/libraries/navigation/internal/ql/f;

.field private final V:Lcom/google/android/libraries/navigation/internal/ql/k;

.field private final W:Landroid/view/View;

.field private final X:Z

.field public a:F

.field public b:F

.field public c:F

.field private final d:Landroid/content/Context;

.field private e:Landroid/view/MotionEvent;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/MotionEvent;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/List;

.field private final i:Lcom/google/android/libraries/navigation/internal/ql/b;

.field private final j:Lcom/google/android/libraries/navigation/internal/ql/b;

.field private final k:Lcom/google/android/libraries/navigation/internal/ql/b;

.field private final l:Lcom/google/android/libraries/navigation/internal/ql/b;

.field private final m:Ljava/util/ArrayDeque;

.field private n:J

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ql/k;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->g:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->h:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayDeque;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->m:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->D:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->E:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->F:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->N:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->R:J

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->d:Landroid/content/Context;

    .line 5
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->G:F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->V:Lcom/google/android/libraries/navigation/internal/ql/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->W:Landroid/view/View;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->X:Z

    const/high16 p2, 0x43200000    # 160.0f

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->P:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->Q:F

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 8
    iget v4, p2, Landroid/util/DisplayMetrics;->xdpi:F

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->P:F

    .line 9
    iget p2, p2, Landroid/util/DisplayMetrics;->ydpi:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->Q:F

    :cond_0
    new-instance v4, Lcom/google/android/libraries/navigation/internal/ql/w;

    const/4 v5, 0x2

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->P:F

    .line 10
    invoke-direct {v4, v5, p1, v6, p2}, Lcom/google/android/libraries/navigation/internal/ql/w;-><init>(ILcom/google/android/libraries/navigation/internal/ql/k;FF)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->j:Lcom/google/android/libraries/navigation/internal/ql/b;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ql/w;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->P:F

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->Q:F

    const/4 v6, 0x3

    .line 11
    invoke-direct {p2, v6, p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/ql/w;-><init>(ILcom/google/android/libraries/navigation/internal/ql/k;FF)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->k:Lcom/google/android/libraries/navigation/internal/ql/b;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ql/x;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->P:F

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->Q:F

    .line 12
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p2, p1, v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/ql/x;-><init>(Lcom/google/android/libraries/navigation/internal/ql/k;FFF)V

    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v3, "android.hardware.touchscreen.multitouch.distinct"

    .line 15
    invoke-virtual {p2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    xor-int/lit8 v3, p2, 0x1

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->O:Z

    if-nez p2, :cond_1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ql/u;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->P:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->Q:F

    .line 16
    invoke-direct {p2, p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/ql/u;-><init>(Lcom/google/android/libraries/navigation/internal/ql/k;FF)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->l:Lcom/google/android/libraries/navigation/internal/ql/b;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/ql/s;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->P:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->Q:F

    .line 17
    invoke-direct {p2, p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/ql/s;-><init>(Lcom/google/android/libraries/navigation/internal/ql/k;FF)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->l:Lcom/google/android/libraries/navigation/internal/ql/b;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :goto_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/ql/t;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->P:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->Q:F

    .line 18
    invoke-direct {p2, p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/ql/t;-><init>(Lcom/google/android/libraries/navigation/internal/ql/k;FF)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->i:Lcom/google/android/libraries/navigation/internal/ql/b;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance p2, Lcom/google/android/libraries/navigation/internal/ql/f;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/ql/f;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ql/d;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->U:Lcom/google/android/libraries/navigation/internal/ql/f;

    iput-boolean v1, p2, Lcom/google/android/libraries/navigation/internal/ql/f;->x:Z

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ql/f;->l:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 20
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->S:Landroid/view/VelocityTracker;

    return-void
.end method

.method public static f(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p0, p1

    const/high16 p1, -0x40000000    # -2.0f

    add-float/2addr p0, p1

    mul-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private final h(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->R:J

    const-wide/16 v2, 0x64

    add-long/2addr p0, v2

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final i()Ljava/util/EnumSet;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/ql/n;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->j:Lcom/google/android/libraries/navigation/internal/ql/b;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->k:Lcom/google/android/libraries/navigation/internal/ql/b;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->O:Z

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ql/n;->a:Lcom/google/android/libraries/navigation/internal/ql/n;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1
    :cond_1
    :goto_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ql/n;->d:Lcom/google/android/libraries/navigation/internal/ql/n;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->i:Lcom/google/android/libraries/navigation/internal/ql/b;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ql/n;->b:Lcom/google/android/libraries/navigation/internal/ql/n;

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->l:Lcom/google/android/libraries/navigation/internal/ql/b;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    if-eqz v1, :cond_4

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->O:Z

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ql/n;->c:Lcom/google/android/libraries/navigation/internal/ql/n;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method private final j(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->H:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->I:F

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->G:F

    cmpg-float v8, v3, v7

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    const/4 v9, 0x1

    if-ltz v8, :cond_1

    cmpg-float v8, v4, v7

    if-ltz v8, :cond_1

    cmpl-float v3, v3, v0

    if-gtz v3, :cond_1

    cmpl-float v3, v4, v1

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v9

    :goto_1
    cmpg-float v4, v5, v7

    if-ltz v4, :cond_3

    cmpg-float v4, v6, v7

    if-ltz v4, :cond_3

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_3

    cmpl-float v0, v6, v1

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v9

    :goto_3
    if-eqz v3, :cond_5

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    iput-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->J:Z

    return-void

    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    iput-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->J:Z

    return-void

    :cond_6
    if-eqz v0, :cond_7

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    iput-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->J:Z

    return-void

    :cond_7
    iput-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->M:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->J:Z

    return-void
.end method

.method private final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static l(Lcom/google/android/libraries/navigation/internal/ql/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ql/b;

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    const-string v5, "Ending inactive gesture: %s"

    .line 3
    invoke-static {v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/ql/b;->e(Lcom/google/android/libraries/navigation/internal/ql/o;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final n(Landroid/view/MotionEvent;)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->f:Landroid/view/MotionEvent;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->s:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->t:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->w:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->x:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->K:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->L:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->e:Landroid/view/MotionEvent;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 4
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    sub-float v10, v4, v2

    sub-float v11, v5, v3

    sub-float v12, v8, v6

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    sub-float v13, v9, v7

    iput v10, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->o:F

    iput v11, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->p:F

    iput v12, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->q:F

    iput v13, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->r:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->u:F

    iput v7, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->v:F

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v12, v11

    add-float/2addr v12, v6

    iput v12, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    mul-float/2addr v13, v11

    add-float/2addr v13, v7

    iput v13, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v2

    iput v10, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->c:F

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {p1, v11}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result p1

    add-float/2addr v10, p1

    iput v10, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->z:F

    .line 13
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->A:F

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->D:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->o:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->p:F

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    sub-float/2addr v6, v2

    sub-float/2addr v7, v3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->E:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 15
    invoke-virtual {v0, v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    sub-float/2addr v8, v4

    sub-float/2addr v9, v5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->F:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 16
    invoke-virtual {v1, v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 17
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v2

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v3

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->B:F

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 18
    invoke-static {v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v1

    .line 19
    invoke-static {v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p1

    sub-float/2addr v1, p1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->C:F

    return-void
.end method

.method private final o()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->e:Landroid/view/MotionEvent;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->f:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->J:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->M:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->m:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ql/h;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ql/h;->d()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->g:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_2

    .line 6
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ql/b;

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/ql/b;->e(Lcom/google/android/libraries/navigation/internal/ql/o;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final p(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->m:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->n:J

    :cond_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ql/h;

    .line 4
    invoke-direct {v2, p1}, Lcom/google/android/libraries/navigation/internal/ql/h;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    const/16 v2, 0x14

    if-gt p1, v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ql/h;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/h;->d()V

    .line 7
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ql/h;

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ql/h;->c:J

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ql/h;

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/ql/h;->c:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0xfa

    cmp-long p1, v4, v2

    const/4 v2, 0x3

    if-ltz p1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    if-le p1, v2, :cond_2

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ql/h;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/h;->d()V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_4

    const/16 v2, 0x106

    if-eq v0, v2, :cond_4

    goto :goto_1

    .line 24
    :cond_3
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->M:Z

    :goto_1
    move v0, p1

    goto :goto_2

    :cond_4
    move v0, v3

    .line 10
    :goto_2
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->M:Z

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->g:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v5, p1

    :goto_3
    if-ge v5, v4, :cond_e

    .line 12
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ql/b;

    iget-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    if-eqz v7, :cond_5

    goto :goto_8

    :cond_5
    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->n:J

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->h:Ljava/util/List;

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ql/b;->a()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 14
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    :goto_4
    move v7, v3

    goto :goto_7

    .line 15
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v11, p1

    :goto_5
    if-ge v11, v10, :cond_9

    .line 16
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ql/b;

    .line 17
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/ql/b;->a()Z

    move-result v12

    if-eqz v12, :cond_8

    .line 18
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v3, :cond_7

    move v7, v3

    goto :goto_6

    :cond_7
    move v7, p1

    :goto_6
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    goto :goto_4

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 13
    :cond_9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ql/b;->c()Z

    move-result v10

    if-eq v0, v10, :cond_a

    goto :goto_4

    .line 19
    :cond_a
    invoke-virtual {v6, v7, v8, v1, v9}, Lcom/google/android/libraries/navigation/internal/ql/b;->i(JLjava/util/Deque;Ljava/util/List;)I

    move-result v7

    :goto_7
    add-int/lit8 v7, v7, -0x1

    if-eq v7, v3, :cond_e

    const/4 v8, 0x2

    if-eq v7, v8, :cond_b

    goto :goto_8

    .line 14
    :cond_b
    iget-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    if-nez v7, :cond_d

    .line 20
    invoke-virtual {v6, p0}, Lcom/google/android/libraries/navigation/internal/ql/b;->d(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    if-eqz v7, :cond_c

    .line 21
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 14
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Gesture already active: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    if-eqz v0, :cond_f

    .line 24
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ql/o;->m()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->M:Z

    :cond_f
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->N:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->l:Lcom/google/android/libraries/navigation/internal/ql/b;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/ql/s;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/s;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ql/s;->e:Z

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->U:Lcom/google/android/libraries/navigation/internal/ql/f;

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/d;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/d;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->i:Lcom/google/android/libraries/navigation/internal/ql/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->l(Lcom/google/android/libraries/navigation/internal/ql/b;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->f:Landroid/view/MotionEvent;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->e:Landroid/view/MotionEvent;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->w:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v0, v2

    if-nez v3, :cond_6

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->s:F

    cmpl-float v3, v0, v2

    if-nez v3, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->q:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->r:F

    float-to-double v4, v0

    float-to-double v6, v3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->s:F

    :cond_2
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->t:F

    cmpl-float v2, v3, v2

    if-nez v2, :cond_3

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->o:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->p:F

    float-to-double v4, v2

    float-to-double v2, v3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v3, v2

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->t:F

    :cond_3
    const/4 v2, 0x0

    cmpl-float v4, v0, v2

    if-eqz v4, :cond_5

    cmpl-float v2, v3, v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    div-float/2addr v0, v3

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->w:F

    return v0

    :cond_5
    :goto_0
    return v1

    :cond_6
    return v0
.end method

.method public final d()F
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->j:Lcom/google/android/libraries/navigation/internal/ql/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->l(Lcom/google/android/libraries/navigation/internal/ql/b;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->K:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->v:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->u:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->x:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->K:Z

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->x:F

    return p0
.end method

.method public final e()F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->l:Lcom/google/android/libraries/navigation/internal/ql/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->l(Lcom/google/android/libraries/navigation/internal/ql/b;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->f:Landroid/view/MotionEvent;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->e:Landroid/view/MotionEvent;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->L:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    .line 6
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .line 7
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v3, v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/ql/h;->a(FFFF)F

    move-result v0

    .line 8
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 9
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 10
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 11
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v3, v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/ql/h;->a(FFFF)F

    move-result v1

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/ql/b;->h(FF)F

    move-result v0

    const v1, 0x42652ee0

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->y:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->L:Z

    :cond_2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->y:F

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->N:Z

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->C:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ql/o;->B:F

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/ql/o;->f(FF)F

    move-result p0

    mul-float/2addr v1, p0

    return v1
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->S:Landroid/view/VelocityTracker;

    .line 2
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->S:Landroid/view/VelocityTracker;

    .line 3
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/ql/r;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->i()Ljava/util/EnumSet;

    move-result-object v6

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->N:Z

    xor-int/2addr v7, v5

    invoke-direct {v3, v1, v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/ql/r;-><init>(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;Ljava/util/EnumSet;Z)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->T:Lcom/google/android/libraries/navigation/internal/ql/r;

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->h(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->T:Lcom/google/android/libraries/navigation/internal/ql/r;

    if-nez v3, :cond_4

    :cond_3
    new-instance v3, Lcom/google/android/libraries/navigation/internal/ql/r;

    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->i()Ljava/util/EnumSet;

    move-result-object v6

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->N:Z

    xor-int/2addr v7, v5

    invoke-direct {v3, v1, v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/ql/r;-><init>(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;Ljava/util/EnumSet;Z)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->T:Lcom/google/android/libraries/navigation/internal/ql/r;

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->V:Lcom/google/android/libraries/navigation/internal/ql/k;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->T:Lcom/google/android/libraries/navigation/internal/ql/r;

    .line 8
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/ql/k;->z(Lcom/google/android/libraries/navigation/internal/ql/r;)V

    .line 9
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    shr-int/lit8 v3, v2, 0x8

    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->M:Z

    and-int/lit16 v3, v3, 0xff

    const/16 v7, 0x106

    const/4 v8, 0x5

    const/4 v9, -0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-nez v6, :cond_b

    if-eq v2, v8, :cond_a

    const/16 v6, 0x105

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    if-ne v2, v11, :cond_7

    .line 44
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->J:Z

    if-eqz v2, :cond_6

    .line 19
    invoke-direct/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->j(Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    :cond_6
    move v2, v11

    :cond_7
    if-eq v2, v4, :cond_8

    if-eq v2, v7, :cond_8

    if-ne v2, v5, :cond_16

    :cond_8
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->J:Z

    if-eqz v2, :cond_16

    if-nez v3, :cond_9

    .line 16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    add-int/2addr v2, v9

    goto :goto_1

    :cond_9
    move v2, v12

    .line 17
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    goto/16 :goto_5

    .line 9
    :cond_a
    :goto_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->W:Landroid/view/View;

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->G:F

    sub-float/2addr v2, v3

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->H:F

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->W:Landroid/view/View;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->G:F

    sub-float/2addr v2, v3

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->I:F

    .line 12
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->o()V

    .line 13
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->e:Landroid/view/MotionEvent;

    .line 14
    invoke-direct/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->n(Landroid/view/MotionEvent;)V

    .line 15
    invoke-direct/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->j(Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    .line 20
    :cond_b
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->k()Z

    move-result v6

    const v13, 0x3f2b851f    # 0.67f

    if-nez v6, :cond_c

    .line 21
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/ql/o;->p(Landroid/view/MotionEvent;)V

    .line 22
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->k()Z

    move-result v2

    if-eqz v2, :cond_16

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->z:F

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->A:F

    div-float/2addr v2, v3

    cmpl-float v2, v2, v13

    if-lez v2, :cond_16

    .line 23
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->e:Landroid/view/MotionEvent;

    goto/16 :goto_5

    :cond_c
    if-eq v2, v5, :cond_12

    if-eq v2, v11, :cond_f

    if-eq v2, v10, :cond_d

    if-eq v2, v4, :cond_12

    if-eq v2, v7, :cond_12

    goto/16 :goto_5

    .line 32
    :cond_d
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->J:Z

    if-nez v2, :cond_e

    .line 24
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->m()V

    .line 25
    :cond_e
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->o()V

    goto/16 :goto_5

    .line 26
    :cond_f
    invoke-direct/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->n(Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->f:Landroid/view/MotionEvent;

    .line 27
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/ql/o;->p(Landroid/view/MotionEvent;)V

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->z:F

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->A:F

    div-float/2addr v2, v3

    cmpl-float v2, v2, v13

    if-lez v2, :cond_16

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->h:Ljava/util/List;

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v6, v12

    move v7, v6

    :goto_3
    if-ge v6, v3, :cond_11

    .line 29
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ql/b;

    iget-boolean v14, v13, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    .line 30
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v14, v13, Lcom/google/android/libraries/navigation/internal/ql/b;->b:Z

    if-eqz v14, :cond_10

    .line 31
    invoke-virtual {v13, v0}, Lcom/google/android/libraries/navigation/internal/ql/b;->g(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    move-result v13

    or-int/2addr v7, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 30
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Gesture is not active: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    if-eqz v7, :cond_16

    .line 32
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->e:Landroid/view/MotionEvent;

    goto :goto_5

    .line 35
    :cond_12
    invoke-direct/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->n(Landroid/view/MotionEvent;)V

    if-nez v3, :cond_13

    .line 36
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    add-int/2addr v2, v9

    goto :goto_4

    :cond_13
    move v2, v12

    .line 37
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->J:Z

    if-nez v2, :cond_14

    .line 39
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->m()V

    :cond_14
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->N:Z

    if-nez v2, :cond_15

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->f:Landroid/view/MotionEvent;

    .line 40
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/ql/o;->p(Landroid/view/MotionEvent;)V

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->J:Z

    if-nez v2, :cond_15

    .line 41
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->m()V

    .line 42
    :cond_15
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/o;->o()V

    .line 43
    :cond_16
    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_18

    if-eq v2, v5, :cond_17

    if-eq v2, v8, :cond_18

    if-eq v2, v4, :cond_17

    goto :goto_7

    .line 44
    :cond_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    goto :goto_6

    :cond_18
    const-wide/16 v2, 0x0

    :goto_6
    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->R:J

    .line 45
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v11, :cond_19

    .line 46
    invoke-direct/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->h(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_19
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ql/o;->U:Lcom/google/android/libraries/navigation/internal/ql/f;

    .line 47
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->y:Landroid/view/VelocityTracker;

    if-nez v3, :cond_1a

    .line 48
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->y:Landroid/view/VelocityTracker;

    :cond_1a
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->y:Landroid/view/VelocityTracker;

    .line 49
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v4, :cond_1b

    move v6, v5

    goto :goto_8

    :cond_1b
    move v6, v12

    :goto_8
    if-eqz v6, :cond_1c

    .line 50
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    .line 51
    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    const/4 v13, 0x0

    move v14, v12

    move v15, v13

    move/from16 v16, v15

    :goto_9
    if-ge v14, v7, :cond_1e

    if-eq v9, v14, :cond_1d

    .line 52
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v17

    add-float v15, v15, v17

    .line 53
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v17

    add-float v16, v16, v17

    :cond_1d
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_1e
    if-eqz v6, :cond_1f

    add-int/lit8 v6, v7, -0x1

    goto :goto_a

    :cond_1f
    move v6, v7

    :goto_a
    int-to-float v6, v6

    div-float/2addr v15, v6

    div-float v6, v16, v6

    if-eqz v2, :cond_34

    const/4 v9, 0x0

    const/16 v14, 0x3e8

    if-eq v2, v5, :cond_2c

    if-eq v2, v11, :cond_26

    if-eq v2, v10, :cond_24

    if-eq v2, v8, :cond_23

    if-eq v2, v4, :cond_20

    goto/16 :goto_d

    :cond_20
    iput v15, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->t:F

    iput v15, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->v:F

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->u:F

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->w:F

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->f:I

    int-to-float v0, v0

    .line 57
    invoke-virtual {v3, v14, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 58
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 60
    invoke-virtual {v3, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    .line 61
    invoke-virtual {v3, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    :goto_b
    if-ge v12, v7, :cond_2a

    if-ne v12, v0, :cond_21

    goto :goto_c

    .line 62
    :cond_21
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    .line 63
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v6

    mul-float/2addr v6, v4

    .line 64
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    mul-float/2addr v5, v2

    add-float/2addr v6, v5

    cmpg-float v5, v6, v13

    if-gez v5, :cond_22

    .line 65
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    return-void

    :cond_22
    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    .line 56
    :cond_23
    iput v15, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->t:F

    iput v15, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->v:F

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->u:F

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->w:F

    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ql/f;->a(Landroid/view/MotionEvent;)V

    return-void

    .line 65
    :cond_24
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    .line 54
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ql/d;->e()V

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ql/f;->a(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->y:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_25

    .line 56
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_25
    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->y:Landroid/view/VelocityTracker;

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->m:Z

    return-void

    .line 66
    :cond_26
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->t:F

    sub-float/2addr v2, v15

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->u:F

    sub-float/2addr v3, v6

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->s:Z

    if-eqz v4, :cond_27

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->l:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 67
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_27
    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->o:Z

    if-eqz v4, :cond_29

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->v:F

    sub-float v4, v15, v4

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->w:F

    sub-float v7, v6, v7

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->b:I

    float-to-int v7, v7

    float-to-int v4, v4

    mul-int/2addr v4, v4

    mul-int/2addr v7, v7

    add-int/2addr v4, v7

    if-le v4, v8, :cond_28

    int-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->a:I

    int-to-float v8, v8

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->q:Landroid/view/MotionEvent;

    sub-float v8, v7, v8

    div-float/2addr v8, v7

    mul-float/2addr v2, v8

    mul-float/2addr v3, v8

    .line 68
    invoke-interface {v9, v13, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ql/d;->h(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    iput v15, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->t:F

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->u:F

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->o:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->j:Landroid/os/Handler;

    .line 69
    invoke-virtual {v1, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    :cond_28
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->c:I

    if-le v4, v1, :cond_2a

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->p:Z

    return-void

    :cond_29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-gez v4, :cond_2b

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_2a

    goto :goto_e

    :cond_2a
    :goto_d
    return-void

    :cond_2b
    :goto_e
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->q:Landroid/view/MotionEvent;

    .line 72
    invoke-interface {v4, v5, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ql/d;->h(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    iput v15, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->t:F

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->u:F

    return-void

    :cond_2c
    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->m:Z

    .line 73
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->s:Z

    if-eqz v4, :cond_2d

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->l:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 74
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    goto :goto_f

    .line 87
    :cond_2d
    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->n:Z

    if-eqz v4, :cond_2e

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->j:Landroid/os/Handler;

    .line 75
    invoke-virtual {v3, v10}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->n:Z

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    .line 76
    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/ql/d;->c(Landroid/view/MotionEvent;)Z

    goto :goto_f

    :cond_2e
    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->o:Z

    if-eqz v4, :cond_2f

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    .line 77
    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/ql/d;->c(Landroid/view/MotionEvent;)Z

    goto :goto_f

    .line 78
    :cond_2f
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->f:I

    int-to-float v6, v6

    .line 79
    invoke-virtual {v3, v14, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 80
    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    .line 81
    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->e:I

    int-to-float v7, v7

    cmpl-float v4, v4, v7

    if-gtz v4, :cond_30

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v7

    if-lez v4, :cond_31

    :cond_30
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->q:Landroid/view/MotionEvent;

    .line 82
    invoke-interface {v4, v7, v1, v3, v6}, Lcom/google/android/libraries/navigation/internal/ql/d;->g(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 74
    :cond_31
    :goto_f
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->r:Landroid/view/MotionEvent;

    if-eqz v1, :cond_32

    .line 83
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_32
    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->r:Landroid/view/MotionEvent;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->y:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_33

    .line 84
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->y:Landroid/view/VelocityTracker;

    :cond_33
    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->s:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->j:Landroid/os/Handler;

    .line 85
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 86
    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    .line 87
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ql/d;->j()V

    return-void

    .line 82
    :cond_34
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->l:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v2, :cond_38

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->j:Landroid/os/Handler;

    .line 88
    invoke-virtual {v3, v10}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-eqz v4, :cond_35

    .line 89
    invoke-virtual {v3, v10}, Landroid/os/Handler;->removeMessages(I)V

    :cond_35
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->q:Landroid/view/MotionEvent;

    if-eqz v7, :cond_37

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->r:Landroid/view/MotionEvent;

    if-eqz v8, :cond_37

    if-eqz v4, :cond_37

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->p:Z

    if-nez v4, :cond_36

    goto :goto_10

    .line 90
    :cond_36
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    sub-long/2addr v13, v8

    sget v4, Lcom/google/android/libraries/navigation/internal/ql/f;->i:I

    int-to-long v8, v4

    cmp-long v4, v13, v8

    if-gtz v4, :cond_37

    .line 91
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    float-to-int v8, v8

    .line 92
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    float-to-int v9, v9

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->d:I

    sub-int/2addr v7, v9

    sub-int/2addr v4, v8

    mul-int/2addr v4, v4

    mul-int/2addr v7, v7

    add-int/2addr v4, v7

    if-ge v4, v13, :cond_37

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->s:Z

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->q:Landroid/view/MotionEvent;

    .line 94
    invoke-interface {v2, v3}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 95
    invoke-interface {v2, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    goto :goto_11

    .line 89
    :cond_37
    :goto_10
    sget v2, Lcom/google/android/libraries/navigation/internal/ql/f;->i:I

    int-to-long v7, v2

    .line 93
    invoke-virtual {v3, v10, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_38
    :goto_11
    iput v15, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->t:F

    iput v15, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->v:F

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->u:F

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->w:F

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->q:Landroid/view/MotionEvent;

    if-eqz v2, :cond_39

    .line 96
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 97
    :cond_39
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->q:Landroid/view/MotionEvent;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->q:Landroid/view/MotionEvent;

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->o:Z

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->p:Z

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->m:Z

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->n:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->x:Z

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->j:Landroid/os/Handler;

    .line 98
    invoke-virtual {v2, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 99
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    sget v6, Lcom/google/android/libraries/navigation/internal/ql/f;->h:I

    int-to-long v6, v6

    add-long/2addr v3, v6

    sget v6, Lcom/google/android/libraries/navigation/internal/ql/f;->g:I

    int-to-long v6, v6

    add-long/2addr v3, v6

    .line 100
    invoke-virtual {v2, v11, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_3a
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->j:Landroid/os/Handler;

    .line 101
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    sget v1, Lcom/google/android/libraries/navigation/internal/ql/f;->h:I

    int-to-long v6, v1

    add-long/2addr v3, v6

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    .line 102
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ql/d;->f()V

    return-void
.end method
