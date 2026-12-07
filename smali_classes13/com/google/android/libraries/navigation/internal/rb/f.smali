.class final Lcom/google/android/libraries/navigation/internal/rb/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/bg;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ql/o;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/rb/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rb/j;Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/f;->a:Lcom/google/android/libraries/navigation/internal/ql/o;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/f;->b:Lcom/google/android/libraries/navigation/internal/rb/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/f;->b:Lcom/google/android/libraries/navigation/internal/rb/j;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rb/j;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rb/j;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/f;->a:Lcom/google/android/libraries/navigation/internal/ql/o;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->g(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/MotionEvent;Lcom/google/android/libraries/geo/mapcore/renderer/bf;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/f;->b:Lcom/google/android/libraries/navigation/internal/rb/j;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rb/j;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rb/j;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/f;->a:Lcom/google/android/libraries/navigation/internal/ql/o;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_1
    invoke-interface {p2, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bf;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
