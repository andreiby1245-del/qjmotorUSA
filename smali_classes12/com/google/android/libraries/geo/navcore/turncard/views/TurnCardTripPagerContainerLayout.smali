.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/navcore/turncard/views/h;


# instance fields
.field public final a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

.field public final b:Ljava/util/Set;

.field public final c:Landroidx/viewpager2/widget/ViewPager2;

.field public final d:Lcom/google/android/libraries/geo/navcore/turncard/views/ak;

.field public e:Lcom/google/android/libraries/navigation/internal/tg/bi;

.field public f:Lcom/google/android/libraries/navigation/internal/vh/aa;

.field public g:Lcom/google/android/libraries/navigation/internal/vh/q;

.field public h:Z

.field public i:Z

.field public j:Ljava/util/Optional;

.field public k:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    invoke-direct {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    new-instance p2, Ljava/util/HashSet;

    .line 3
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->b:Ljava/util/Set;

    .line 4
    new-instance p2, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;

    invoke-direct {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ak;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 6
    sget-object p2, Lcom/google/android/libraries/navigation/internal/vh/q;->c:Lcom/google/android/libraries/navigation/internal/vh/q;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->g:Lcom/google/android/libraries/navigation/internal/vh/q;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->h:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->i:Z

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->k:Ljava/util/Optional;

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->d(Landroid/content/Context;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e(Landroid/content/Context;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p2, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    invoke-direct {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    new-instance p2, Ljava/util/HashSet;

    .line 13
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->b:Ljava/util/Set;

    .line 14
    new-instance p2, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;

    invoke-direct {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ak;

    .line 15
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 16
    sget-object p2, Lcom/google/android/libraries/navigation/internal/vh/q;->c:Lcom/google/android/libraries/navigation/internal/vh/q;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->g:Lcom/google/android/libraries/navigation/internal/vh/q;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->h:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->i:Z

    .line 17
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 18
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->k:Ljava/util/Optional;

    .line 19
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->d(Landroid/content/Context;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e(Landroid/content/Context;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setFocusable(Z)V

    return-void
.end method

.method private final d(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/google/android/libraries/navigation/internal/vg/c;->i:I

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/b;->c:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 6
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 7
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->i(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->e:I

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setId(I)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 10
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->h(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->g:I

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setId(I)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 13
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->bringToFront()V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 14
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->f()Ljava/util/Optional;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 17
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/geo/navcore/turncard/views/k;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/k;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/h;)V

    check-cast v0, Landroid/widget/ImageButton;

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->e()Ljava/util/Optional;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 21
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/geo/navcore/turncard/views/i;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/i;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/h;)V

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->d()V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 23
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->i:Z

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 24
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    iput-boolean v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->e:Z

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->c()V

    :cond_6
    return-void
.end method

.method private final e(Landroid/content/Context;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->B:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ak;

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->a(Landroid/util/DisplayMetrics;)V

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    iput p1, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->b:I

    .line 11
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 13
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    .line 14
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipChildren(Z)V

    .line 16
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v2, 0x2

    .line 17
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOverScrollMode(I)V

    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 19
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setFocusable(Z)V

    .line 20
    :cond_1
    new-instance p1, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;

    .line 21
    invoke-direct {p1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;)V

    .line 20
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-object v0

    .line 3
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "trip_view_pager layout must have a ViewPager2 with id trip_view_pager"

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    .line 2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    if-gtz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v2

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->g:Lcom/google/android/libraries/navigation/internal/vh/q;

    .line 6
    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/vh/q;->e:Z

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->g:Lcom/google/android/libraries/navigation/internal/vh/q;

    .line 5
    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/vh/q;->f:Z

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, v3, p0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void

    .line 7
    :cond_4
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->e(I)V

    .line 8
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    .line 9
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result v1

    if-eq v2, v1, :cond_5

    .line 10
    invoke-virtual {v0, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 11
    :cond_5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->b(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/av;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/av;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v4, v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    if-eqz v0, :cond_4

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ge p1, v4, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 8
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v2

    const/4 v3, 0x1

    if-le p1, v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    .line 8
    :goto_1
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    .line 10
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->a(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 11
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 v4, v4, -0x1

    if-ge p1, v4, :cond_3

    move v1, v3

    :cond_3
    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->b(Z)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 6
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->a(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 7
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->b(Z)V

    :cond_5
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->a(I)I

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ak;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->a(Landroid/util/DisplayMetrics;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    iput v0, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->b:I

    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c()I

    move-result v0

    if-lez v0, :cond_1

    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->getChildCount()I

    move-result p4

    if-ge p1, p4, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    .line 4
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p4, p2, p3, p5, v1}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 5
    invoke-super/range {v1 .. v6}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method
