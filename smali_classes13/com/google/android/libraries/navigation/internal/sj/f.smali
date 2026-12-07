.class public final Lcom/google/android/libraries/navigation/internal/sj/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ql/i;


# instance fields
.field public final a:Landroid/view/View;

.field private final b:Lcom/google/android/libraries/navigation/internal/ql/o;

.field private c:Lcom/google/android/libraries/navigation/internal/pp/h;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private d:Lcom/google/android/libraries/navigation/internal/pp/k;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/google/android/libraries/navigation/internal/pp/n;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/google/android/libraries/navigation/internal/pp/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private g:Lcom/google/android/libraries/navigation/internal/pp/m;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private h:Lcom/google/android/libraries/navigation/internal/pp/i;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/google/android/libraries/navigation/internal/pp/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/google/android/libraries/navigation/internal/pp/l;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/bh;Lcom/google/android/libraries/navigation/internal/ql/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->a:Landroid/view/View;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ql/o;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lcom/google/android/libraries/navigation/internal/ql/o;-><init>(Lcom/google/android/libraries/navigation/internal/ql/k;Landroid/view/View;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->b:Lcom/google/android/libraries/navigation/internal/ql/o;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sj/b;

    .line 4
    invoke-direct {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/sj/b;-><init>(Lcom/google/android/libraries/navigation/internal/sj/f;Lcom/google/android/libraries/navigation/internal/ql/o;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/sj/c;

    .line 5
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/sj/c;-><init>(Lcom/google/android/libraries/navigation/internal/sj/f;Lcom/google/android/libraries/geo/mapcore/renderer/bg;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    new-instance p2, Lcom/google/android/libraries/navigation/internal/sj/e;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/sj/e;-><init>(Lcom/google/android/libraries/navigation/internal/sj/f;Lcom/google/android/libraries/geo/mapcore/renderer/bg;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public static x(Landroid/view/View;Landroid/view/MotionEvent;Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->g(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pp/n;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->e:Lcom/google/android/libraries/navigation/internal/pp/n;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pp/h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->c:Lcom/google/android/libraries/navigation/internal/pp/h;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/pp/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->d:Lcom/google/android/libraries/navigation/internal/pp/k;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pp/g;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->f:Lcom/google/android/libraries/navigation/internal/pp/g;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/pp/m;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->g:Lcom/google/android/libraries/navigation/internal/pp/m;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/pp/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->h:Lcom/google/android/libraries/navigation/internal/pp/i;

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/pp/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->i:Lcom/google/android/libraries/navigation/internal/pp/j;

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/pp/l;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->j:Lcom/google/android/libraries/navigation/internal/pp/l;

    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->g:Lcom/google/android/libraries/navigation/internal/pp/m;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ql/p;->a:Lcom/google/android/libraries/navigation/internal/ql/p;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/pp/m;->d(Lcom/google/android/libraries/navigation/internal/ql/p;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->g:Lcom/google/android/libraries/navigation/internal/pp/m;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ql/p;->b:Lcom/google/android/libraries/navigation/internal/ql/p;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/pp/m;->d(Lcom/google/android/libraries/navigation/internal/ql/p;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->g:Lcom/google/android/libraries/navigation/internal/pp/m;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ql/p;->c:Lcom/google/android/libraries/navigation/internal/ql/p;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/pp/m;->d(Lcom/google/android/libraries/navigation/internal/ql/p;)V

    :cond_0
    return-void
.end method

.method public final l(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->d:Lcom/google/android/libraries/navigation/internal/pp/k;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pp/k;->c(FF)V

    :cond_0
    return-void
.end method

.method public final m(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->f:Lcom/google/android/libraries/navigation/internal/pp/g;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pp/g;->a(FF)V

    :cond_0
    return-void
.end method

.method public final n(FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->c:Lcom/google/android/libraries/navigation/internal/pp/h;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p2, 0x1

    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pp/h;->b()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FFFFZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->e:Lcom/google/android/libraries/navigation/internal/pp/n;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p5}, Lcom/google/android/libraries/navigation/internal/pp/n;->e(FZ)V

    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 0

    return-void
.end method

.method public final r(F)V
    .locals 0

    return-void
.end method

.method public final s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final u()Lcom/google/android/libraries/navigation/internal/ql/o;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->b:Lcom/google/android/libraries/navigation/internal/ql/o;

    return-object p0
.end method

.method public final v(FF)V
    .locals 0

    return-void
.end method

.method public final w(FF)V
    .locals 0

    return-void
.end method
