.class final Lcom/google/android/libraries/navigation/internal/afl/e;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afl/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afl/f;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afl/e;->a:Lcom/google/android/libraries/navigation/internal/afl/f;

    .line 2
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/e;->a:Lcom/google/android/libraries/navigation/internal/afl/f;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->k:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->l:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    .line 2
    invoke-interface {p1, p0}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown message "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/e;->a:Lcom/google/android/libraries/navigation/internal/afl/f;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->i:Landroid/os/Handler;

    .line 3
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->m:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->j:Landroid/view/GestureDetector$OnGestureListener;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    .line 4
    invoke-interface {p1, p0}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    .line 6
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/e;->a:Lcom/google/android/libraries/navigation/internal/afl/f;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->j:Landroid/view/GestureDetector$OnGestureListener;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    .line 5
    invoke-interface {p1, p0}, Landroid/view/GestureDetector$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    return-void
.end method
