.class public final Lcom/google/android/libraries/navigation/internal/og/i;
.super Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nz/co;

.field private final b:Lcom/google/android/libraries/navigation/internal/og/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/co;Lcom/google/android/libraries/navigation/internal/og/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/og/i;->a:Lcom/google/android/libraries/navigation/internal/nz/co;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/og/i;->b:Lcom/google/android/libraries/navigation/internal/og/n;

    return-void
.end method

.method private static a(I)Z
    .locals 0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    return-void
.end method

.method public final getRecycledView(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/og/i;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/og/i;->b:Lcom/google/android/libraries/navigation/internal/og/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->f(I)Lcom/google/android/libraries/navigation/internal/nz/bp;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/i;->a:Lcom/google/android/libraries/navigation/internal/nz/co;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/nz/co;->d(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;Z)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a008c

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez p1, :cond_2

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->f()V

    return-object v1

    :cond_2
    return-object p1
.end method

.method public final putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/og/i;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a008c

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/i;->a:Lcom/google/android/libraries/navigation/internal/nz/co;

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/co;->e(Landroid/view/View;)V

    return-void
.end method
