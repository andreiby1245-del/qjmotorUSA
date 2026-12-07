.class public final Lcom/google/android/libraries/navigation/internal/afl/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/MotionEvent;

.field public c:Landroid/view/MotionEvent;

.field public final d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public final o:F

.field public p:F

.field public q:F

.field public r:Z

.field public s:Z

.field public final t:Lcom/google/android/libraries/navigation/internal/afl/f;

.field public final u:Lcom/google/android/libraries/navigation/internal/afl/i;

.field private final v:Ljava/util/List;

.field private final w:Ljava/util/LinkedList;

.field private x:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afl/i;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->v:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->d:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedList;

    .line 3
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->w:Ljava/util/LinkedList;

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->u:Lcom/google/android/libraries/navigation/internal/afl/i;

    .line 5
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->o:F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afl/o;

    invoke-direct {v1, p2}, Lcom/google/android/libraries/navigation/internal/afl/o;-><init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    new-instance p3, Lcom/google/android/libraries/navigation/internal/afl/k;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/internal/afl/k;-><init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V

    .line 7
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    new-instance p3, Lcom/google/android/libraries/navigation/internal/afl/n;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/internal/afl/n;-><init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V

    .line 8
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_0
    new-instance p3, Lcom/google/android/libraries/navigation/internal/afl/m;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/internal/afl/m;-><init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V

    .line 9
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/google/android/libraries/navigation/internal/afl/q;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/internal/afl/q;-><init>(Lcom/google/android/libraries/navigation/internal/afl/i;)V

    .line 10
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance p3, Lcom/google/android/libraries/navigation/internal/afl/f;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p3, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/afl/f;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->t:Lcom/google/android/libraries/navigation/internal/afl/f;

    const/4 p0, 0x1

    iput-boolean p0, p3, Lcom/google/android/libraries/navigation/internal/afl/f;->w:Z

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/afl/f;->k:Landroid/view/GestureDetector$OnDoubleTapListener;

    return-void
.end method

.method public static b(Landroid/view/MotionEvent;I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public static c(Landroid/view/MotionEvent;I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afl/c;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afl/c;->b:Z

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    .line 3
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/afl/c;->e(Lcom/google/android/libraries/navigation/internal/afl/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->c:Landroid/view/MotionEvent;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->k:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->l:F

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->b:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 4
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    sub-float/2addr v4, v2

    sub-float/2addr v5, v3

    sub-float/2addr v8, v6

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float/2addr v2, v7

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->g:F

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->h:F

    iput v8, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->i:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->j:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v8, v3

    add-float/2addr v6, v8

    iput v6, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->e:F

    mul-float/2addr v2, v3

    add-float/2addr v7, v2

    iput v7, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->f:F

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result p1

    add-float/2addr v2, p1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->m:F

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->n:F

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->b:Landroid/view/MotionEvent;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->c:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->r:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->s:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->w:Ljava/util/LinkedList;

    .line 2
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afl/g;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afl/g;->g()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->v:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afl/c;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afl/c;->b:Z

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/afl/c;->e(Lcom/google/android/libraries/navigation/internal/afl/j;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->w:Ljava/util/LinkedList;

    .line 2
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->x:J

    :cond_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afl/a;

    .line 4
    invoke-direct {v2, p1}, Lcom/google/android/libraries/navigation/internal/afl/a;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 v2, 0x14

    if-gt p1, v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afl/g;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afl/g;->g()V

    .line 7
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afl/g;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afl/g;->a()J

    move-result-wide v2

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afl/g;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afl/g;->a()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0xfa

    cmp-long p1, v4, v2

    const/4 v2, 0x3

    if-ltz p1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-le p1, v2, :cond_2

    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afl/g;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afl/g;->g()V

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

    .line 22
    :cond_3
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->s:Z

    :goto_1
    move v0, p1

    goto :goto_2

    :cond_4
    move v0, v3

    .line 10
    :goto_2
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->s:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->v:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/afl/c;

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/afl/c;->b:Z

    if-nez v5, :cond_5

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->x:J

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->d:Ljava/util/List;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afl/c;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    :goto_4
    move v5, v3

    goto :goto_6

    .line 14
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/afl/c;

    .line 15
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/afl/c;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 16
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_8

    move v5, v3

    goto :goto_5

    :cond_8
    move v5, p1

    :goto_5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    goto :goto_4

    .line 12
    :cond_9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afl/c;->c()Z

    move-result v8

    if-eq v0, v8, :cond_a

    goto :goto_4

    .line 17
    :cond_a
    invoke-virtual {v4, v5, v6, v1, v7}, Lcom/google/android/libraries/navigation/internal/afl/c;->i(JLjava/util/LinkedList;Ljava/util/List;)I

    move-result v5

    :goto_6
    add-int/lit8 v5, v5, -0x1

    if-eq v5, v3, :cond_d

    const/4 v6, 0x2

    if-eq v5, v6, :cond_b

    goto :goto_3

    .line 13
    :cond_b
    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/afl/c;->b:Z

    if-nez v5, :cond_c

    .line 18
    invoke-virtual {v4, p0}, Lcom/google/android/libraries/navigation/internal/afl/c;->d(Lcom/google/android/libraries/navigation/internal/afl/j;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/afl/c;->b:Z

    if-eqz v5, :cond_5

    .line 19
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 13
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Gesture already active: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    if-eqz v0, :cond_e

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afl/j;->a()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afl/j;->s:Z

    :cond_e
    return-void
.end method
