.class public final Lcom/google/android/libraries/navigation/internal/rb/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pw/a;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcom/google/android/libraries/navigation/internal/ql/m;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/google/android/libraries/navigation/internal/rj/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/ql/o;

.field private final f:Lcom/google/android/libraries/navigation/internal/ql/k;

.field private final g:Lcom/google/android/libraries/navigation/internal/ql/l;

.field private final h:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private final i:Lcom/google/android/libraries/navigation/internal/ph/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/bh;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ql/k;Lcom/google/android/libraries/navigation/internal/ql/l;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->d:Z

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->h:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->i:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->f:Lcom/google/android/libraries/navigation/internal/ql/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->g:Lcom/google/android/libraries/navigation/internal/ql/l;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ql/o;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p4, p1}, Lcom/google/android/libraries/navigation/internal/ql/o;-><init>(Lcom/google/android/libraries/navigation/internal/ql/k;Landroid/view/View;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->e:Lcom/google/android/libraries/navigation/internal/ql/o;

    if-eqz p6, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/rb/f;

    .line 4
    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/rb/f;-><init>(Lcom/google/android/libraries/navigation/internal/rb/j;Lcom/google/android/libraries/navigation/internal/ql/o;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/rb/g;

    .line 5
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/rb/g;-><init>(Lcom/google/android/libraries/navigation/internal/rb/j;Lcom/google/android/libraries/geo/mapcore/renderer/bg;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    new-instance p2, Lcom/google/android/libraries/navigation/internal/rb/i;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/rb/i;-><init>(Lcom/google/android/libraries/navigation/internal/rb/j;Lcom/google/android/libraries/geo/mapcore/renderer/bg;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method private final c(FF)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->h:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    const/16 p0, 0x8

    new-array p0, p0, [F

    .line 2
    invoke-static {v0, p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/pz/j;->p(Lcom/google/android/libraries/navigation/internal/pz/t;FF[F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ql/v;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->f:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/k;->y()Lcom/google/android/libraries/navigation/internal/ql/v;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->f:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ql/k;->x(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->g:Lcom/google/android/libraries/navigation/internal/ql/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ql/p;->a:Lcom/google/android/libraries/navigation/internal/ql/p;

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ql/m;->g(Lcom/google/android/libraries/navigation/internal/ql/p;Lcom/google/android/libraries/navigation/internal/ql/l;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->g:Lcom/google/android/libraries/navigation/internal/ql/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ql/p;->b:Lcom/google/android/libraries/navigation/internal/ql/p;

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ql/m;->g(Lcom/google/android/libraries/navigation/internal/ql/p;Lcom/google/android/libraries/navigation/internal/ql/l;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->g:Lcom/google/android/libraries/navigation/internal/ql/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ql/p;->c:Lcom/google/android/libraries/navigation/internal/ql/p;

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ql/m;->g(Lcom/google/android/libraries/navigation/internal/ql/p;Lcom/google/android/libraries/navigation/internal/ql/l;)V

    :cond_0
    return-void
.end method

.method public final l(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->i:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rb/j;->c(FF)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->g:Lcom/google/android/libraries/navigation/internal/ql/l;

    .line 2
    invoke-interface {v0, v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/ql/m;->a(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V

    :cond_0
    return-void
.end method

.method public final m(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->i:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rb/j;->c(FF)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->g:Lcom/google/android/libraries/navigation/internal/ql/l;

    .line 2
    invoke-interface {v0, v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/ql/m;->b(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V

    :cond_0
    return-void
.end method

.method public final n(FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->g:Lcom/google/android/libraries/navigation/internal/ql/l;

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ql/m;->e(Lcom/google/android/libraries/navigation/internal/ql/l;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/m;->f()V

    :cond_0
    return-void
.end method

.method public final p(FFFFZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->g:Lcom/google/android/libraries/navigation/internal/ql/l;

    invoke-interface {p2, p1, p5, p0}, Lcom/google/android/libraries/navigation/internal/ql/m;->h(FZLcom/google/android/libraries/navigation/internal/ql/l;)V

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
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final u()Lcom/google/android/libraries/navigation/internal/ql/o;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->e:Lcom/google/android/libraries/navigation/internal/ql/o;

    return-object p0
.end method

.method public final v(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rb/j;->c(FF)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->g:Lcom/google/android/libraries/navigation/internal/ql/l;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ql/m;->d(Lcom/google/android/libraries/navigation/internal/ql/l;)V

    :cond_0
    return-void
.end method

.method public final w(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->i:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rb/j;->c(FF)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/j;->g:Lcom/google/android/libraries/navigation/internal/ql/l;

    .line 2
    invoke-interface {v0, v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/ql/m;->c(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V

    :cond_0
    return-void
.end method
