.class final Lcom/google/android/libraries/navigation/internal/nz/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nz/ch;

.field public final b:Landroid/view/View;

.field public c:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/nz/d;

.field private f:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/d;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->e:Lcom/google/android/libraries/navigation/internal/nz/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/l;->onViewAttachedToWindow(Landroid/view/View;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/l;->onViewDetachedFromWindow(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->e:Lcom/google/android/libraries/navigation/internal/nz/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->b:Landroid/view/View;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/d;->a(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->c:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->f:Landroid/view/ViewTreeObserver;

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->f:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->f:Landroid/view/ViewTreeObserver;

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/l;->f:Landroid/view/ViewTreeObserver;

    return-void
.end method
