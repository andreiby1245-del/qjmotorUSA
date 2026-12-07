.class final Lcom/google/android/libraries/navigation/internal/wq/x;
.super Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/wq/y;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wq/y;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wq/x;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wq/x;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wq/x;->c:Landroid/view/View;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wq/x;->d:Lcom/google/android/libraries/navigation/internal/wq/y;

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wq/x;->d:Lcom/google/android/libraries/navigation/internal/wq/y;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/wq/y;->e:Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wq/x;->a:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/x;->c:Landroid/view/View;

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 3
    invoke-virtual {p1}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->start()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wq/x;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wq/x;->d:Lcom/google/android/libraries/navigation/internal/wq/y;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wq/y;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/x;->b:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wq/aa;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/y;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "ButtonView not found. Cannot perform animation."

    const/16 v1, 0x79c

    .line 6
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/TransitionDrawable;

    if-nez p1, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/y;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "ButtonView does not have TransitionDrawable."

    const/16 v1, 0x79b

    .line 9
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/TransitionDrawable;

    const/16 p1, 0x15e

    .line 11
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-void
.end method
