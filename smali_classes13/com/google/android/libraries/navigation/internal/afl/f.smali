.class public final Lcom/google/android/libraries/navigation/internal/afl/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final f:I

.field public static final g:I

.field public static final h:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final i:Landroid/os/Handler;

.field public final j:Landroid/view/GestureDetector$OnGestureListener;

.field public k:Landroid/view/GestureDetector$OnDoubleTapListener;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroid/view/MotionEvent;

.field public q:Landroid/view/MotionEvent;

.field public r:Z

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/afl/f;->f:I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/afl/f;->g:I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/afl/f;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afl/e;

    invoke-direct {v0, p0, p3}, Lcom/google/android/libraries/navigation/internal/afl/e;-><init>(Lcom/google/android/libraries/navigation/internal/afl/f;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->i:Landroid/os/Handler;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->j:Landroid/view/GestureDetector$OnGestureListener;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->k:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->w:Z

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result p1

    add-int p2, p1, p1

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result p3

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->d:I

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result p3

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->e:I

    move p3, p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    .line 9
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->d:I

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->e:I

    move p1, p2

    move p2, v0

    :goto_0
    mul-int/2addr p1, p1

    .line 5
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->a:I

    mul-int/2addr p3, p3

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->b:I

    mul-int/2addr p2, p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->c:I

    return-void

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "OnGestureListener must not be null"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
