.class public final Lcom/google/android/libraries/navigation/internal/ql/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final g:I

.field public static final h:I

.field public static final i:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final j:Landroid/os/Handler;

.field public final k:Lcom/google/android/libraries/navigation/internal/ql/d;

.field public l:Landroid/view/GestureDetector$OnDoubleTapListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/view/MotionEvent;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public r:Landroid/view/MotionEvent;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public s:Z

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Z

.field public y:Landroid/view/VelocityTracker;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ql/f;->g:I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ql/f;->h:I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ql/f;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ql/d;Landroid/os/Handler;)V
    .locals 2
    .param p3    # Landroid/os/Handler;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ql/c;

    invoke-direct {v0, p0, p3}, Lcom/google/android/libraries/navigation/internal/ql/c;-><init>(Lcom/google/android/libraries/navigation/internal/ql/f;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->j:Landroid/os/Handler;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->k:Lcom/google/android/libraries/navigation/internal/ql/d;

    .line 2
    instance-of p3, p2, Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz p3, :cond_0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->l:Landroid/view/GestureDetector$OnDoubleTapListener;

    :cond_0
    if-eqz p2, :cond_2

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->x:Z

    if-nez p1, :cond_1

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result p1

    add-int p2, p1, p1

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result p3

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->e:I

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result p3

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->f:I

    move p3, p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    .line 9
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->e:I

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->f:I

    move p1, p2

    move p2, v0

    .line 6
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->a:I

    mul-int/2addr p1, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->b:I

    mul-int/2addr p3, p3

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->c:I

    mul-int/2addr p2, p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ql/f;->d:I

    return-void

    .line 2
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "OnGestureListener must not be null"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->j:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x2

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x3

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->s:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->l:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v9

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v10

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v11

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v12

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v13

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v14

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v15

    const/4 v6, 0x3

    .line 15
    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->l:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 16
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->s:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->o:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->p:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->n:Z

    if-eqz v2, :cond_1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ql/f;->n:Z

    :cond_1
    return-void
.end method
