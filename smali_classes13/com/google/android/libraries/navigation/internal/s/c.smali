.class public final Lcom/google/android/libraries/navigation/internal/s/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final a:I


# instance fields
.field public b:Z

.field private final c:Landroid/view/View;

.field private final d:Lcom/google/android/libraries/navigation/internal/le/t;

.field private final e:Lcom/google/android/libraries/navigation/internal/s/b;

.field private f:Ljava/lang/ref/WeakReference;

.field private g:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/d/e;->e:I

    sput v0, Lcom/google/android/libraries/navigation/internal/s/c;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/s/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/s/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/s/c;->e:Lcom/google/android/libraries/navigation/internal/s/b;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/s/c;->f:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/s/c;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/s/c;->c:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/s/c;->d:Lcom/google/android/libraries/navigation/internal/le/t;

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/lc/e;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/o;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/s/c;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/le/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/s/c;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/le/m;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/s/c;->f:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/s/c;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    return-void
.end method

.method public final onPreDraw()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/s/c;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/s/c;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lc/e;->e(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/le/aa;->c:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 2
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/le/aa;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/aa;->d()Lcom/google/android/libraries/navigation/internal/acu/cj;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acu/cj;->a:Lcom/google/android/libraries/navigation/internal/acu/cj;

    if-ne v2, v5, :cond_1

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/s/c;->e:Lcom/google/android/libraries/navigation/internal/s/b;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/s/b;->a:[I

    .line 5
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v4, v3, v4

    aget v5, v3, v1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    aget v3, v3, v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v3, v7

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/s/b;->b:Landroid/graphics/Rect;

    .line 8
    invoke-virtual {v7, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    iget v3, v7, Landroid/graphics/Rect;->left:I

    iget v4, v7, Landroid/graphics/Rect;->right:I

    if-ne v3, v4, :cond_2

    iget v3, v7, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget v3, v7, Landroid/graphics/Rect;->right:I

    add-int/lit8 v3, v3, -0x1

    .line 10
    :goto_0
    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    iget v5, v7, Landroid/graphics/Rect;->top:I

    if-ne v4, v5, :cond_3

    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_3
    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v4, -0x1

    :goto_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/s/b;->d:Landroid/graphics/Rect;

    .line 11
    iget v5, v7, Landroid/graphics/Rect;->left:I

    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 12
    iget v7, v2, Landroid/graphics/Rect;->left:I

    if-lt v3, v7, :cond_4

    iget v3, v2, Landroid/graphics/Rect;->right:I

    if-ge v5, v3, :cond_4

    .line 13
    iget v3, v2, Landroid/graphics/Rect;->top:I

    if-lt v4, v3, :cond_4

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-ge v6, v2, :cond_4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/s/c;->d:Lcom/google/android/libraries/navigation/internal/le/t;

    .line 14
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/le/t;->c(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v2

    .line 15
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/le/r;->b(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object v3

    .line 16
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/lc/e;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/o;)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/s/c;->b:Z

    .line 17
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/le/r;->d()Lcom/google/android/libraries/navigation/internal/lf/a;

    :cond_4
    :goto_2
    return v1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/s/c;->b:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 2
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v2, Landroid/graphics/Point;

    .line 3
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 5
    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/s/c;->e:Lcom/google/android/libraries/navigation/internal/s/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/s/b;->d:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/s/c;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/s/c;->c:Landroid/view/View;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/s/c;->a(Landroid/view/View;)V

    return-void
.end method
