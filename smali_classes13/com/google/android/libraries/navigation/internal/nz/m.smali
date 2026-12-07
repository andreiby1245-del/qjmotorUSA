.class public final Lcom/google/android/libraries/navigation/internal/nz/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nz/bm;

.field public static final b:Lcom/google/android/libraries/navigation/internal/nz/bm;

.field public static final c:Lcom/google/android/libraries/navigation/internal/nz/bm;

.field public static final d:Lcom/google/android/libraries/navigation/internal/nz/bm;

.field private static final e:Lcom/google/android/libraries/navigation/internal/nz/bm;


# instance fields
.field private final f:Lcom/google/android/libraries/navigation/internal/nz/at;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/m;->a:Lcom/google/android/libraries/navigation/internal/nz/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/m;->b:Lcom/google/android/libraries/navigation/internal/nz/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/m;->c:Lcom/google/android/libraries/navigation/internal/nz/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/m;->d:Lcom/google/android/libraries/navigation/internal/nz/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/m;->e:Lcom/google/android/libraries/navigation/internal/nz/bm;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/at;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/m;->f:Lcom/google/android/libraries/navigation/internal/nz/at;

    return-void
.end method

.method public static aY(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    return-void

    .line 2
    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    .line 3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to resolve color: "

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final bF(Ljava/lang/Object;)Landroid/widget/ListAdapter;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/oa/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oa/c;

    return-object p1

    .line 2
    :cond_0
    instance-of v0, p1, Landroid/widget/ListAdapter;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Landroid/widget/ListAdapter;

    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nz/bo;

    if-eqz v0, :cond_3

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/bo;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/m;->f:Lcom/google/android/libraries/navigation/internal/nz/at;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object p0

    .line 5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oa/i;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/oa/i;-><init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/nz/bo;->a:Ljava/util/List;

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/br;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/oa/i;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 7
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->a(Lcom/google/android/libraries/navigation/internal/nz/br;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oa/i;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final bG(Ljava/lang/Object;Landroid/view/View;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nz/bz;

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/m;->f:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->c()Lcom/google/android/libraries/navigation/internal/nz/ba;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    return p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The value argument passed to getNextFocusId() was not ofexpected type Integer or Token."

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final bH(Landroid/widget/ListAdapter;Landroid/widget/ListAdapter;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/oa/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/oa/i;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/widget/ListAdapter;->getViewTypeCount()I

    move-result p0

    .line 2
    invoke-interface {p1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    invoke-interface {p1, v2}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result v3

    if-lt v3, p0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method private static final bI(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    aput-object p0, v0, p2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    .line 4
    invoke-virtual {p0, v1, v1, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    :cond_0
    aget-object p0, v0, v1

    const/4 p2, 0x1

    aget-object p2, v0, p2

    const/4 v1, 0x2

    aget-object v1, v0, v1

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-virtual {p1, p0, p2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final bJ(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    aput-object p0, v0, p2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    aget-object p2, v0, p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    .line 4
    invoke-virtual {p0, v1, v1, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    :cond_0
    aget-object p0, v0, v1

    const/4 p2, 0x1

    aget-object p2, v0, p2

    const/4 v1, 0x2

    aget-object v1, v0, v1

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-virtual {p1, p0, p2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->f()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f080034

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/nz/j;

    if-eqz v2, :cond_0

    .line 2
    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/nz/j;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nz/j;->a()V

    .line 3
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/Object;Landroid/view/View;)I
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/nz/da;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->k(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cp;

    move-result-object v0

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/nz/bv;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->k(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cp;

    move-result-object v0

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/bv;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/nz/bv;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p0

    return p0

    .line 7
    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 8
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz v0, :cond_3

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_3
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acb/bw;

    const-string v0, "Can\'t handle padding object: "

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(Ljava/lang/Object;Landroid/view/View;)Landroid/content/res/ColorStateList;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->c(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    .line 3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    .line 3
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to resolve color state list: "

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final A(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p2, p0, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final B(Landroid/graphics/ColorFilter;Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final C(Lcom/google/android/libraries/navigation/internal/nz/bz;Landroid/widget/ViewAnimator;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 1

    .line 1
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/nz/ch;->g:Lcom/google/android/libraries/navigation/internal/nz/at;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    .line 2
    invoke-virtual {p2}, Landroid/widget/ViewAnimator;->getChildCount()I

    move-result p0

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p0, :cond_2

    .line 3
    invoke-virtual {p2, p3}, Landroid/widget/ViewAnimator;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->e:Lcom/google/android/libraries/navigation/internal/nz/bz;

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p2, p3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void

    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 4
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acb/bw;

    const-string p1, "Unable to find view to switch to"

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final D(Ljava/util/List;Landroid/widget/NumberPicker;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    return-void
.end method

.method public final E(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x3

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/nz/m;->bJ(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final F(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x2

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/nz/m;->bJ(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final G(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/nz/m;->bI(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final H(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x2

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/nz/m;->bI(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final I(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/nz/m;->bJ(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final J(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x1

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/nz/m;->bJ(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final K(ZLandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 7
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    return-void
.end method

.method public final L(Lcom/google/android/libraries/navigation/internal/oj/ao;Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final M(Ljava/lang/Number;Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final N(Ljava/lang/Boolean;Landroid/view/View;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    return-void
.end method

.method public final O(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    return-void
.end method

.method public final P(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Q(Landroidx/fragment/app/FragmentPagerAdapter;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/core/os/BuildCompat;->isAtLeastU()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p2, p1}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final S(Ljava/lang/Integer;Landroid/view/View;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/oe/x;

    if-eqz v0, :cond_2

    .line 3
    check-cast p0, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 7
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public final T(Landroid/graphics/Matrix;Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/graphics/Matrix;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final U(Landroid/content/res/ColorStateList;Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2, p1}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final V(Landroid/graphics/ColorFilter;Landroid/widget/ProgressBar;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final W(Lcom/google/android/libraries/navigation/internal/nz/z;Landroid/widget/DatePicker;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/z;->a()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/z;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/z;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/z;->d()Landroid/widget/DatePicker$OnDateChangedListener;

    move-result-object p1

    .line 5
    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    return-void
.end method

.method public final X(ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/core/os/BuildCompat;->isAtLeastU()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p2, p1}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final Y(ILandroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p2, p1, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final Z(FLandroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {p0}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 3
    :cond_0
    instance-of v0, p0, Landroid/widget/GridLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p0

    check-cast v0, Landroid/widget/GridLayout$LayoutParams;

    const/high16 v1, -0x80000000

    invoke-static {v1, p1}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object p1

    iput-object p1, v0, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    .line 5
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final a(ZLandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    instance-of p2, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_0

    .line 3
    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iput-boolean p1, p0, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final aA(Landroid/widget/TextView$OnEditorActionListener;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView$OnEditorActionListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public final aB(Landroid/view/View$OnFocusChangeListener;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View$OnFocusChangeListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final aC(Landroid/view/View$OnGenericMotionListener;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View$OnGenericMotionListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    return-void
.end method

.method public final aD(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const p0, 0x7f080035

    .line 1
    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3
    :cond_0
    invoke-virtual {p2, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public final aE(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/ck;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ck;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/nz/m;->a:Lcom/google/android/libraries/navigation/internal/nz/bm;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/nz/ck;->c(Lcom/google/android/libraries/navigation/internal/nz/bm;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final aF(Lcom/google/android/libraries/navigation/internal/nz/c;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/nz/k;->a:I

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/m;->c:Lcom/google/android/libraries/navigation/internal/nz/bm;

    .line 2
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->l(Lcom/google/android/libraries/navigation/internal/nz/bm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nz/k;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nz/k;->a()V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/k;

    .line 4
    invoke-direct {v0, p1, p3}, Lcom/google/android/libraries/navigation/internal/nz/k;-><init>(Lcom/google/android/libraries/navigation/internal/nz/c;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    .line 5
    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->m(Lcom/google/android/libraries/navigation/internal/nz/bm;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final aG(Lcom/google/android/libraries/navigation/internal/nz/d;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 3
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/nz/l;->d:I

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/m;->d:Lcom/google/android/libraries/navigation/internal/nz/bm;

    .line 2
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->l(Lcom/google/android/libraries/navigation/internal/nz/bm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nz/l;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/nz/l;->b:Landroid/view/View;

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/nz/l;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/nz/l;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    .line 5
    invoke-virtual {v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->m(Lcom/google/android/libraries/navigation/internal/nz/bm;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/nz/l;->c:Z

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/l;

    .line 6
    invoke-direct {v0, p1, p3}, Lcom/google/android/libraries/navigation/internal/nz/l;-><init>(Lcom/google/android/libraries/navigation/internal/nz/d;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    .line 7
    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->m(Lcom/google/android/libraries/navigation/internal/nz/bm;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final aH(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0
    .param p1    # Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    return-void
.end method

.method public final aI(Landroid/text/TextWatcher;Landroid/widget/TextView;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 1
    .param p1    # Landroid/text/TextWatcher;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/nz/i;->c:I

    const p0, 0x7f08006d

    .line 2
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nz/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/i;

    .line 3
    invoke-direct {v0, p3}, Lcom/google/android/libraries/navigation/internal/nz/i;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    .line 4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 5
    invoke-virtual {p2, p0, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 6
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result p0

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/nz/i;->b:Z

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/nz/i;->a:Landroid/text/TextWatcher;

    return-void
.end method

.method public final aJ(Landroid/widget/TimePicker$OnTimeChangedListener;Landroid/widget/TimePicker;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    return-void
.end method

.method public final aK(Landroid/view/View$OnTouchListener;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const p0, 0x7f080071

    .line 1
    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nz/cx;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/cx;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/cx;-><init>()V

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    invoke-virtual {p2, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/m;->b:Lcom/google/android/libraries/navigation/internal/nz/bm;

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/nz/cx;->a:Ljava/util/Map;

    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/nz/cx;->a:Ljava/util/Map;

    .line 6
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final aL(Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    return-void
.end method

.method public final aM(Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method

.method public final aN([Ljava/lang/Object;Landroid/view/View;)V
    .locals 3

    const/4 p0, 0x0

    .line 1
    aget-object p0, p1, p0

    .line 2
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x1

    aget-object v0, p1, v0

    .line 3
    invoke-static {v0, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    aget-object v1, p1, v1

    .line 4
    invoke-static {v1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x3

    aget-object p1, p1, v2

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p1

    .line 1
    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final aO(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isPaddingRelative()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result p0

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 4
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    move-result v1

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p1

    .line 6
    invoke-static {p2, p0, v0, v1, p1}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 10
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p1

    .line 11
    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final aP(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result p0

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p1

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 5
    invoke-static {p2, p0, v0, p1, v1}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    return-void
.end method

.method public final aQ(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p0

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 5
    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final aR(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p1

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 5
    invoke-virtual {p2, p0, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final aS(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p0

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    .line 3
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    move-result v0

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 5
    invoke-static {p2, p0, p1, v0, v1}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    return-void
.end method

.method public final aT(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isPaddingRelative()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result p0

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p1

    .line 4
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 6
    invoke-static {p2, p0, p1, v0, v1}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result p1

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 11
    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final aU(Ljava/lang/Boolean;Landroid/widget/VideoView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/widget/VideoView;->start()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/widget/VideoView;->pause()V

    return-void
.end method

.method public final aV(Lcom/google/android/libraries/navigation/internal/oj/ao;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/oj/ao;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getProgressViewEndOffset()I

    move-result p0

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getProgressViewStartOffset()I

    move-result v0

    sub-int/2addr p0, v0

    .line 2
    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result p1

    add-int/2addr p0, p1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressViewOffset(ZII)V

    :cond_0
    return-void
.end method

.method public final aW(Lcom/google/android/libraries/navigation/internal/nz/bx;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/m;->f:Lcom/google/android/libraries/navigation/internal/nz/at;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->c()Lcom/google/android/libraries/navigation/internal/nz/ba;

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/bx;->a()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/nz/bw;

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/nz/bw;->b()Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    .line 6
    :goto_1
    invoke-virtual {p0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final aX(Ljava/lang/Boolean;Landroid/view/View;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    or-int/lit8 p0, p0, 0x4

    invoke-virtual {p2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit8 p0, p0, -0x5

    invoke-virtual {p2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final aZ(ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->setScreenReaderFocusable(Landroid/view/View;Z)V

    return-void
.end method

.method public final aa(ILandroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutDirection(I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final ab(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 4
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 5
    :cond_1
    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    .line 6
    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 8
    :cond_2
    instance-of v0, p0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    if-eqz v0, :cond_3

    .line 9
    move-object v0, p0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iput p1, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->gravity:I

    .line 10
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final ac(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ad(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ae(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final af(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ag(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ah(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ai(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final aj(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ak(FLandroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {p0}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 3
    :cond_0
    instance-of v0, p0, Landroid/widget/GridLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p0

    check-cast v0, Landroid/widget/GridLayout$LayoutParams;

    const/high16 v1, -0x80000000

    invoke-static {v1, p1}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object p1

    iput-object p1, v0, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    .line 5
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final al(FLandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3
    :cond_0
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 5
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final am(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final an(FLandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method

.method public final ao(FLandroid/widget/TextView;)V
    .locals 1

    const p0, 0x7f08004b

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result p0

    .line 3
    invoke-virtual {p2, p1, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public final ap(Ljava/lang/Number;Landroid/widget/TextView;)V
    .locals 0

    const p0, 0x7f08004c

    .line 1
    invoke-virtual {p2, p0, p1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p2, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public final aq(ILandroid/widget/TextView;)V
    .locals 1

    const/4 p0, 0x1

    .line 1
    new-array p0, p0, [Landroid/text/InputFilter;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x0

    aput-object v0, p0, p1

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final ar(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 2
    instance-of p0, p2, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 3
    move-object p0, p2

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_0
    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/oe/p;

    if-eqz p0, :cond_1

    .line 4
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oe/p;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/oe/p;->a()V

    :cond_1
    return-void
.end method

.method public final as(ILandroid/view/View;)V
    .locals 0

    .line 1
    instance-of p0, p2, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 2
    move-object p0, p2

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_0
    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/oe/p;

    if-eqz p0, :cond_1

    .line 3
    move-object p0, p2

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oe/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/oe/p;->b()V

    .line 4
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method public final at(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->bG(Ljava/lang/Object;Landroid/view/View;)I

    move-result p0

    .line 2
    invoke-virtual {p2, p0}, Landroid/view/View;->setNextFocusDownId(I)V

    return-void
.end method

.method public final au(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->bG(Ljava/lang/Object;Landroid/view/View;)I

    move-result p0

    .line 2
    invoke-virtual {p2, p0}, Landroid/view/View;->setNextFocusForwardId(I)V

    return-void
.end method

.method public final av(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->bG(Ljava/lang/Object;Landroid/view/View;)I

    move-result p0

    .line 2
    invoke-virtual {p2, p0}, Landroid/view/View;->setNextFocusLeftId(I)V

    return-void
.end method

.method public final aw(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->bG(Ljava/lang/Object;Landroid/view/View;)I

    move-result p0

    .line 2
    invoke-virtual {p2, p0}, Landroid/view/View;->setNextFocusRightId(I)V

    return-void
.end method

.method public final ax(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->bG(Ljava/lang/Object;Landroid/view/View;)I

    move-result p0

    .line 2
    invoke-virtual {p2, p0}, Landroid/view/View;->setNextFocusUpId(I)V

    return-void
.end method

.method public final ay(Landroid/view/View$OnAttachStateChangeListener;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View$OnAttachStateChangeListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->d(Landroid/view/View;)V

    return-void

    :cond_0
    const p0, 0x7f080034

    .line 2
    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/nz/j;

    if-eqz v1, :cond_2

    .line 3
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nz/j;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nz/j;->a()V

    .line 5
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    :cond_3
    invoke-virtual {p2, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 9
    invoke-interface {p1, p2}, Landroid/view/View$OnAttachStateChangeListener;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final az(Landroid/widget/CalendarView$OnDateChangeListener;Landroid/widget/CalendarView;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/widget/CalendarView;->setOnDateChangeListener(Landroid/widget/CalendarView$OnDateChangeListener;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 3

    .line 1
    instance-of v0, p2, Landroid/widget/AbsListView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bF(Ljava/lang/Object;)Landroid/widget/ListAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    return v2

    .line 3
    :cond_0
    check-cast p2, Landroid/widget/AbsListView;

    .line 4
    invoke-virtual {p2}, Landroid/widget/AbsListView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    check-cast p1, Landroid/widget/ListAdapter;

    .line 5
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/m;->bH(Landroid/widget/ListAdapter;Landroid/widget/ListAdapter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/oa/i;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/oa/i;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/oa/i;->a(Lcom/google/android/libraries/navigation/internal/oa/i;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p2, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    :goto_0
    instance-of p1, p0, Landroid/widget/AbsListView$RecyclerListener;

    if-eqz p1, :cond_2

    .line 9
    check-cast p0, Landroid/widget/AbsListView$RecyclerListener;

    invoke-virtual {p2, p0}, Landroid/widget/AbsListView;->setRecyclerListener(Landroid/widget/AbsListView$RecyclerListener;)V

    :cond_2
    return v1

    .line 10
    :cond_3
    instance-of v0, p2, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_6

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bF(Ljava/lang/Object;)Landroid/widget/ListAdapter;

    move-result-object p0

    if-nez p0, :cond_4

    return v2

    .line 12
    :cond_4
    check-cast p2, Landroid/widget/AutoCompleteTextView;

    .line 13
    invoke-virtual {p2}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/m;->bH(Landroid/widget/ListAdapter;Landroid/widget/ListAdapter;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    check-cast p1, Lcom/google/android/libraries/navigation/internal/oa/i;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oa/i;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/oa/i;->a(Lcom/google/android/libraries/navigation/internal/oa/i;)V

    goto :goto_1

    .line 16
    :cond_5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/oa/c;

    invoke-virtual {p2, p0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_1
    return v1

    .line 17
    :cond_6
    instance-of v0, p2, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_8

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nz/bo;

    if-eqz v0, :cond_b

    .line 18
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/bo;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/m;->f:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object p0

    .line 20
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oa/j;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/oa/j;-><init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/nz/bo;->a:Ljava/util/List;

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/br;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/oa/j;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 22
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->a(Lcom/google/android/libraries/navigation/internal/nz/br;)V

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oa/j;->notifyDataSetChanged()V

    goto :goto_2

    .line 24
    :cond_7
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 25
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return v1

    .line 26
    :cond_8
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    .line 27
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bF(Ljava/lang/Object;)Landroid/widget/ListAdapter;

    move-result-object p0

    if-nez p0, :cond_9

    return v2

    .line 28
    :cond_9
    check-cast p2, Landroid/view/ViewGroup;

    .line 29
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->c(Landroid/view/ViewGroup;)V

    .line 30
    :goto_3
    invoke-interface {p0}, Landroid/widget/ListAdapter;->getCount()I

    move-result p1

    if-ge v2, p1, :cond_a

    const/4 p1, 0x0

    .line 31
    invoke-interface {p0, v2, p1, p2}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    return v1

    :cond_b
    return v2
.end method

.method public final bA(Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_0
    return-void
.end method

.method public final bB(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/m;->f:Lcom/google/android/libraries/navigation/internal/nz/at;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oa/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/k;-><init>(Lcom/google/android/libraries/navigation/internal/nz/co;Lcom/google/android/libraries/navigation/internal/nz/bp;)V

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return-void
.end method

.method public final bC(Ljava/util/List;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oa/b;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/b;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final bD(Landroidx/viewpager/widget/ViewPager$PageTransformer;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0
    .param p1    # Landroidx/viewpager/widget/ViewPager$PageTransformer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p2, p0, p1}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    return-void
.end method

.method public final bE(Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const-string p0, "text/html"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p0, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ba(ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public final bb(Ljava/lang/Integer;Landroid/widget/VideoView;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final bc(ILandroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowRadius()F

    move-result p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowDx()F

    move-result v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowDy()F

    move-result v1

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final bd(FLandroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowRadius()F

    move-result p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowDy()F

    move-result v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowColor()I

    move-result v1

    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final be(FLandroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowRadius()F

    move-result p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowDy()F

    move-result v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowColor()I

    move-result v1

    invoke-virtual {p2, p0, v0, p1, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final bf(FLandroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowDy()F

    move-result p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowDx()F

    move-result v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getShadowColor()I

    move-result v1

    invoke-virtual {p2, p1, p0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final bg([Ljava/lang/Integer;Landroid/widget/TableLayout;)V
    .locals 3

    .line 1
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p2, v1, v2}, Landroid/widget/TableLayout;->setColumnShrinkable(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bh([Ljava/lang/Integer;Landroid/widget/TableLayout;)V
    .locals 3

    .line 1
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p2, v1, v2}, Landroid/widget/TableLayout;->setColumnStretchable(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bi(Ljava/lang/CharSequence;Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p1, :cond_0

    if-eqz p0, :cond_2

    .line 2
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    :cond_1
    instance-of v0, p2, Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return-void

    .line 4
    :cond_3
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bj(Lcom/google/android/libraries/navigation/internal/nz/aa;Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/aa;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    instance-of p0, p2, Landroid/widget/EditText;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->a()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 2
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    :goto_1
    if-eqz p0, :cond_4

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->b()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ne p0, v0, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->c()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-eq p0, v0, :cond_4

    .line 5
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->b()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_4

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->c()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_4

    .line 7
    :try_start_0
    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->b()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, p0, v0}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->b()Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->c()Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/aa;->a()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_2
    return-void
.end method

.method public final bk(Ljava/lang/CharSequence;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->bi(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    const/16 p0, 0x8

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final bl(ILandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    return-void
.end method

.method public final bm(Lcom/google/android/libraries/navigation/internal/nz/b;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 2
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/nz/b;->a:I

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 3
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p0, p0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, p1, p0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    return-void
.end method

.method public final bn(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/View;->setTextDirection(I)V

    return-void
.end method

.method public final bo(Ljava/lang/CharSequence;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p0, p2, Landroid/widget/EditText;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    .line 2
    :cond_2
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bp(Ljava/lang/CharSequence;Landroid/widget/ToggleButton;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p1}, Landroid/widget/ToggleButton;->setTextOff(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p2}, Landroid/widget/ToggleButton;->isChecked()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    return-void
.end method

.method public final bq(Ljava/lang/CharSequence;Landroid/widget/ToggleButton;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p1}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p2}, Landroid/widget/ToggleButton;->isChecked()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    return-void
.end method

.method public final br(FLandroid/widget/TextView;)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p2, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final bs(ILandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    .line 2
    invoke-virtual {p2, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method public final bt(Lcom/google/android/libraries/navigation/internal/oj/bg;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/oj/bg;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final bu(Landroid/graphics/drawable/Drawable;Landroid/widget/AbsSeekBar;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final bv(Ljava/lang/Integer;Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p0, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method

.method public final bw(Ljava/lang/Integer;Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p0, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method

.method public final bx(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->setTransitionName(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final by(Lcom/google/android/libraries/navigation/internal/oj/ao;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final bz(Ljava/lang/Number;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/ck;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ck;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/m;->a:Lcom/google/android/libraries/navigation/internal/nz/bm;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ck;->b(Lcom/google/android/libraries/navigation/internal/nz/bm;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v2, p1, Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nz/ci;

    .line 5
    invoke-direct {v2, p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/nz/ci;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ck;Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/nz/ck;->b(Lcom/google/android/libraries/navigation/internal/nz/bm;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 6
    :cond_1
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/nz/cp$b;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nz/cj;

    .line 7
    invoke-direct {v2, p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/nz/cj;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ck;Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/nz/ck;->b(Lcom/google/android/libraries/navigation/internal/nz/bm;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return p0

    .line 2
    :cond_0
    instance-of v0, p1, Landroid/animation/StateListAnimator;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Landroid/animation/StateListAnimator;

    invoke-virtual {p2, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_1
    const/4 p0, 0x0

    :catch_0
    return p0
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 4

    const/4 p0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setTextAlignment(I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 2
    :catch_0
    instance-of v0, p2, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    const v2, 0x800003

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    const v3, 0x800005

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    return v1

    :cond_0
    move v2, p0

    goto :goto_0

    :cond_1
    move v2, v3

    .line 3
    :cond_2
    :goto_0
    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    return p0

    :cond_3
    return v1
.end method

.method public final i(Ljava/lang/Object;Landroid/widget/Switch;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p2, v0}, Landroid/widget/Switch;->setThumbResource(I)V

    return p0

    .line 2
    :cond_0
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setThumbResource(I)V

    return p0

    :cond_1
    return v0
.end method

.method public final j(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    .line 1
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    return v0

    .line 3
    :cond_0
    instance-of p0, p1, Ljava/lang/Number;

    if-eqz p0, :cond_1

    .line 4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 1

    const/4 p0, 0x1

    .line 1
    :try_start_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p1

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationZ(F)V

    return p0

    .line 3
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationZ(F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_1
    const/4 p0, 0x0

    :catch_0
    return p0
.end method

.method public final m(Landroid/view/View$AccessibilityDelegate;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View$AccessibilityDelegate;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final n(Landroidx/core/view/AccessibilityDelegateCompat;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroidx/core/view/AccessibilityDelegateCompat;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public final o(ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityHeading(Landroid/view/View;Z)V

    return-void
.end method

.method public final p(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityLiveRegion(Landroid/view/View;I)V

    return-void
.end method

.method public final q(Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityPaneTitle(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/nz/bz;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/m;->f:Lcom/google/android/libraries/navigation/internal/nz/at;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->c()Lcom/google/android/libraries/navigation/internal/nz/ba;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    .line 2
    invoke-virtual {p2, p0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    return-void
.end method

.method public final s(Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    return-void
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/nz/bz;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/m;->f:Lcom/google/android/libraries/navigation/internal/nz/at;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->c()Lcom/google/android/libraries/navigation/internal/nz/ba;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    .line 2
    invoke-virtual {p2, p0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    return-void
.end method

.method public final u(Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    return-void
.end method

.method public final v(Ljava/lang/Number;Landroid/view/View;)V
    .locals 0
    .param p1    # Ljava/lang/Number;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/nz/ae;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/ae;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/h;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/h;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ae;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p1

    .line 3
    invoke-virtual {p0, v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aF(Lcom/google/android/libraries/navigation/internal/nz/c;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final x(ZLandroid/view/ViewGroup;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    new-instance p0, Landroid/animation/LayoutTransition;

    invoke-direct {p0}, Landroid/animation/LayoutTransition;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method public final y(ZLandroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/m;->e:Lcom/google/android/libraries/navigation/internal/nz/bm;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->l(Lcom/google/android/libraries/navigation/internal/nz/bm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/nz/g;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/g;-><init>(Lcom/google/android/libraries/navigation/internal/nz/m;)V

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    invoke-virtual {p3, v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->m(Lcom/google/android/libraries/navigation/internal/nz/bm;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    .line 2
    invoke-virtual {p2, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 p0, 0x0

    .line 3
    invoke-virtual {p3, v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->m(Lcom/google/android/libraries/navigation/internal/nz/bm;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final z(Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 2
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
