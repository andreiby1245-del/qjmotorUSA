.class final Lcom/google/android/libraries/geo/navcore/turncard/views/aj;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;->b:Z

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;->b:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;->b:Z

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;->b:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->d()I

    move-result p2

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result p2

    if-lt p1, p2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2
    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    .line 3
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->clearFocus()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    .line 5
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->c(I)I

    move-result p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->b(I)V

    iget-boolean v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;->b:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->h:Z

    if-eqz v3, :cond_3

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aj;->b:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->h:Z

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->d()I

    move-result p0

    if-ge p1, p0, :cond_2

    iget-object p1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result p0

    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->g:Lcom/google/android/libraries/navigation/internal/vh/q;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/vh/q;->e:Z

    .line 9
    invoke-virtual {p1, p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->b:Ljava/util/Set;

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vk/a$b;

    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/vk/a$b;->a(I)V

    goto :goto_0

    :cond_3
    return-void
.end method
