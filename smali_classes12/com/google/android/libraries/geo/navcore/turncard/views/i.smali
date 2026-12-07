.class final synthetic Lcom/google/android/libraries/geo/navcore/turncard/views/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/turncard/views/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/i;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/h;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/i;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/h;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->getItemCount()I

    move-result v2

    if-lt v0, v2, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->h:Z

    .line 3
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->g:Lcom/google/android/libraries/navigation/internal/vh/q;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vh/q;->f:Z

    .line 4
    invoke-virtual {p1, v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method
