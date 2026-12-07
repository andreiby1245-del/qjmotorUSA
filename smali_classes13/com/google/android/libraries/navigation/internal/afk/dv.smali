.class final Lcom/google/android/libraries/navigation/internal/afk/dv;
.super Landroid/widget/ArrayAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ea;

.field private final b:Lcom/google/android/libraries/navigation/internal/afk/bk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ea;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afp/n;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dv;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/dv;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/afp/n;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/dw;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/dw;-><init>(Lcom/google/android/libraries/navigation/internal/afp/o;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/dv;->add(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/afp/n;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afp/o;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/dw;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/dw;-><init>(Lcom/google/android/libraries/navigation/internal/afp/o;)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/dv;->add(Ljava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final a(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dv;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    int-to-float p1, p1

    .line 2
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    move-object p3, p2

    check-cast p3, Landroid/widget/RelativeLayout;

    const/4 v0, -0x1

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/dv;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    new-instance p3, Landroid/widget/RelativeLayout;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    .line 2
    invoke-direct {p3, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/AbsListView$LayoutParams;

    const/16 v1, 0x2c

    .line 3
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/dv;->a(I)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :cond_0
    invoke-virtual {p3}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/dv;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    new-instance v1, Landroid/widget/TextView;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afk/bk;->n()F

    move-result v3

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v3, v4

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    sget v2, Lcom/google/android/gms/maps/ak;->d:I

    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/afk/bk;->h(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p2, 0x11

    .line 11
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0x24

    .line 12
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/afk/dv;->a(I)I

    move-result v2

    invoke-direct {p2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    invoke-virtual {p3, v1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object p2, v1

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/dv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/dv;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 18
    sget v2, Lcom/google/android/gms/maps/an;->e:I

    .line 19
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 20
    invoke-static {v2, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dv;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ea;->a:I

    if-ne p1, p0, :cond_2

    .line 21
    sget p0, Lcom/google/android/gms/maps/ak;->c:I

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->h(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    sget p0, Lcom/google/android/gms/maps/am;->p:I

    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 22
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->destroyDrawingCache()V

    return-object p3

    .line 25
    :cond_2
    sget p0, Lcom/google/android/gms/maps/ak;->d:I

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->h(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    .line 27
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    invoke-virtual {p3}, Landroid/view/View;->destroyDrawingCache()V

    :cond_3
    return-object p3
.end method

.method public final hasStableIds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
