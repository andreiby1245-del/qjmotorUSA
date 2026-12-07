.class public final Lcom/google/android/libraries/navigation/internal/lc/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:I

.field static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/d/e;->l:I

    sput v0, Lcom/google/android/libraries/navigation/internal/lc/e;->a:I

    sget v0, Lcom/google/android/libraries/navigation/internal/d/e;->i:I

    sput v0, Lcom/google/android/libraries/navigation/internal/lc/e;->b:I

    const/high16 v0, 0x7f020000

    sput v0, Lcom/google/android/libraries/navigation/internal/lc/e;->c:I

    sget v0, Lcom/google/android/libraries/navigation/internal/d/e;->j:I

    sput v0, Lcom/google/android/libraries/navigation/internal/lc/e;->d:I

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/o;)V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/lc/e;->b:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/o;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/lc/e;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/o;

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ld/a;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/p;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget p0, Lcom/google/android/libraries/navigation/internal/lc/e;->d:I

    .line 2
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/aa;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->c:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/lc/e;->a:I

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static e(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 5

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/lc/e;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/le/aa;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/d/e;->c:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    if-nez v2, :cond_2

    .line 4
    instance-of v3, p0, Landroid/view/View;

    if-eqz v3, :cond_1

    .line 5
    move-object v2, p0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 6
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_6

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->g()Lcom/google/android/libraries/navigation/internal/acz/bd;

    move-result-object p0

    if-nez p0, :cond_3

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acz/bd;->j:Lcom/google/android/libraries/navigation/internal/acz/bd;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/bc;

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->g()Lcom/google/android/libraries/navigation/internal/acz/bd;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/bd;->j:Lcom/google/android/libraries/navigation/internal/acz/bd;

    .line 11
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/bc;

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object v0

    .line 13
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/h;->c:Lcom/google/android/libraries/navigation/internal/acz/h;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/g;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acz/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/h;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acz/h;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acz/h;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acz/h;->b:I

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acz/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/bd;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acz/bd;->f:Lcom/google/android/libraries/navigation/internal/acz/h;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acz/bd;->a:I

    const/high16 v3, -0x80000000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acz/bd;->a:I

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    .line 23
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/le/x;->i(Lcom/google/android/libraries/navigation/internal/acz/bd;)V

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method

.method public static f(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/r;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/lc/e;->c:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/r;

    return-object p0
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/google/android/libraries/navigation/internal/le/af;Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/p;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lc/e;->e(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/le/aa;->c:Lcom/google/android/libraries/navigation/internal/le/aa;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/le/p;->a:Lcom/google/android/libraries/navigation/internal/le/p;

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/le/p;->a:Lcom/google/android/libraries/navigation/internal/le/p;

    return-object p0

    :cond_1
    instance-of v1, p1, Lcom/google/android/apps/gmm/systems/logging/toggle/ToggleLoggingLayouts$ToggleLoggingRelativeLayout;

    if-nez v1, :cond_3

    instance-of v1, p1, Lcom/google/android/apps/gmm/systems/logging/toggle/ToggleLoggingLayouts$ToggleLoggingLinearLayout;

    if-nez v1, :cond_3

    instance-of v1, p1, Lcom/google/android/apps/gmm/systems/logging/toggle/ToggleLoggingLayouts$ToggleLoggingFrameLayout;

    if-eqz v1, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x2

    .line 5
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/lc/e;->i(Landroid/view/View;I)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object v0

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/bm;->c:Lcom/google/android/libraries/navigation/internal/acz/bm;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/bj;

    if-eqz v1, :cond_4

    sget v1, Lcom/google/android/libraries/navigation/internal/acz/bl;->b:I

    goto :goto_2

    .line 18
    :cond_4
    sget v1, Lcom/google/android/libraries/navigation/internal/acz/bl;->c:I

    .line 9
    :goto_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acz/bj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/bm;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_6

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acz/bm;->b:I

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/acz/bm;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acz/bm;->a:I

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/bm;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->a:Lcom/google/android/libraries/navigation/internal/acz/bm;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    .line 13
    throw p0

    .line 16
    :cond_7
    :goto_3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lc/e;->b(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object p1

    if-nez p1, :cond_8

    .line 17
    sget-object p1, Lcom/google/android/libraries/navigation/internal/le/o;->a:Lcom/google/android/libraries/navigation/internal/le/o;

    .line 18
    :cond_8
    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/le/af;->e(Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/p;

    move-result-object p0

    return-object p0
.end method

.method private static i(Landroid/view/View;I)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_2

    .line 4
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 5
    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/lc/e;->i(Landroid/view/View;I)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method
