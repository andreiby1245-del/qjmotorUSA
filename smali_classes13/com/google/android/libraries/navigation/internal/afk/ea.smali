.class public final Lcom/google/android/libraries/navigation/internal/afk/ea;
.super Landroid/widget/ListView;
.source "PG"


# instance fields
.field a:I

.field public b:Lcom/google/android/libraries/navigation/internal/afp/n;

.field public c:Lcom/google/android/libraries/navigation/internal/afp/q;

.field private d:Lcom/google/android/libraries/navigation/internal/afk/dv;

.field private final e:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private final f:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->g:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->f:Lcom/google/android/libraries/navigation/internal/afh/ad;

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/afp/n;Lcom/google/android/libraries/navigation/internal/afp/n;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/n;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/n;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/dz;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/dz;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ea;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ea;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ea;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->a:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->a:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->d:Lcom/google/android/libraries/navigation/internal/afk/dv;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/dv;->notifyDataSetChanged()V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->c:Lcom/google/android/libraries/navigation/internal/afp/q;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/dw;

    if-nez p1, :cond_1

    const-string p0, "INDOOR"

    const/4 p1, 0x3

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/dw;->a:Lcom/google/android/libraries/navigation/internal/afp/o;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->c:Lcom/google/android/libraries/navigation/internal/afp/q;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/o;->a()Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afp/q;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->c:Lcom/google/android/libraries/navigation/internal/afp/q;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/n;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "buildingId type: %s"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/q;->a:Lcom/google/android/libraries/navigation/internal/qo/b;

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/qo/b;->f(Lcom/google/android/libraries/navigation/internal/ow/i;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afp/q;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ea;->a()V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->c:Lcom/google/android/libraries/navigation/internal/afp/q;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/afp/n;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->f:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ea;->e(Lcom/google/android/libraries/navigation/internal/afp/n;Lcom/google/android/libraries/navigation/internal/afp/n;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ea;->clearAnimation()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->a:I

    const-wide/16 v2, 0x1f4

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/n;->d()Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    move v5, v6

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/n;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v7

    if-lt v7, v5, :cond_3

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->g:Z

    if-nez v5, :cond_2

    iput-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->g:Z

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 6
    sget v7, Lcom/google/android/gms/maps/am;->o:I

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setVisibility(I)V

    .line 8
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {p1, v0, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 9
    invoke-virtual {p1, v6}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 10
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 11
    new-instance v5, Lcom/google/android/libraries/navigation/internal/afk/dt;

    invoke-direct {v5, p0}, Lcom/google/android/libraries/navigation/internal/afk/dt;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ea;)V

    invoke-virtual {p1, v5}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 13
    new-instance v5, Lcom/google/android/libraries/navigation/internal/afk/dv;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    invoke-direct {v5, p0, p1, v6}, Lcom/google/android/libraries/navigation/internal/afk/dv;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ea;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afp/n;)V

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->d:Lcom/google/android/libraries/navigation/internal/afk/dv;

    .line 14
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    if-nez p1, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ea;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    .line 16
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {p1, v4, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 18
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/du;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/du;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ea;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    if-eqz p1, :cond_7

    if-eq p2, v1, :cond_5

    if-gez p2, :cond_6

    :cond_5
    move p2, v1

    .line 20
    :cond_6
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/afk/ea;->c(I)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ea;->b()V

    :cond_7
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ListView;->onSizeChanged(IIII)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/dy;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/dy;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ea;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
