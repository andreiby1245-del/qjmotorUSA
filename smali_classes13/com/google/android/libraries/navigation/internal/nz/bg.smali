.class public final Lcom/google/android/libraries/navigation/internal/nz/bg;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/oe/g;

.field public b:Z

.field public c:Lcom/google/android/libraries/navigation/internal/oe/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bg;->setVisibility(I)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bg;->setWillNotDraw(Z)V

    return-void
.end method

.method public static varargs a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;
    .locals 1
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bf;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/bf;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/y;

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/oe/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bv;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method

.method public static varargs b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;
    .locals 1
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/be;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/be;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/y;

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/oe/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bv;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->g:Lcom/google/android/libraries/navigation/internal/nz/at;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nz/at;->k()Lcom/google/android/libraries/navigation/internal/nz/ax;

    move-result-object v2

    .line 2
    move-object v8, v0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/nz/bg;

    .line 3
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/nz/bg;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 5
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/nz/bg;->a:Lcom/google/android/libraries/navigation/internal/oe/g;

    iget-boolean v9, v8, Lcom/google/android/libraries/navigation/internal/nz/bg;->b:Z

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/nz/bg;->c:Lcom/google/android/libraries/navigation/internal/oe/j;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->f:Lcom/google/android/libraries/navigation/internal/nz/bp;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 6
    invoke-virtual/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/nz/ax;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/oe/g;Landroid/view/ViewGroup;ZLandroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bg;ZLcom/google/android/libraries/navigation/internal/oe/j;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    .line 7
    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->e()Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object v2

    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/nz/ch;->n(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    const/4 v4, 0x2

    .line 9
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/nz/ch;->r(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->n(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 11
    invoke-virtual {v1, v0, v4}, Lcom/google/android/libraries/navigation/internal/nz/ch;->r(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/nz/ch;->f(Lcom/google/android/libraries/navigation/internal/nz/cm;)V

    move-object p0, v2

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/cn;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->f(Lcom/google/android/libraries/navigation/internal/nz/cm;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/nz/bg;->setMeasuredDimension(II)V

    return-void
.end method
