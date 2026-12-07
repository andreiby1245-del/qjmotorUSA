.class public final Lcom/google/android/libraries/navigation/internal/oa/j;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/oa/g;

.field private final b:Lcom/google/android/libraries/navigation/internal/nz/co;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->c:Ljava/util/Map;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;-><init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->b:Lcom/google/android/libraries/navigation/internal/nz/co;

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->c:Ljava/util/Map;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/nz/cp;

    .line 2
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oa/g;->j(Landroid/view/View;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/co;->e(Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oa/g;->c()I

    move-result p0

    return p0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, -0x2

    :cond_0
    return p0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->e(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/oa/g;->f(I)Lcom/google/android/libraries/navigation/internal/nz/bp;

    move-result-object v1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->d(I)Ljava/lang/Object;

    instance-of p1, v1, Lcom/google/android/libraries/navigation/internal/oa/d;

    if-eqz p1, :cond_0

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/oa/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->b:Lcom/google/android/libraries/navigation/internal/nz/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/co;->d:Landroid/content/Context;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/oa/d;->a()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oa/g;->e(I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/oa/g;->g(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    invoke-virtual {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/g;->h(Landroid/view/View;I)V

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    .line 6
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/j;->c:Ljava/util/Map;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/cp;

    .line 2
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
