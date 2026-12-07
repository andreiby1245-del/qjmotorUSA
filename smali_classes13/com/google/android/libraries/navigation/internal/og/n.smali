.class public final Lcom/google/android/libraries/navigation/internal/og/n;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/og/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/oa/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;-><init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/og/n;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/og/m;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->f:Lcom/google/android/libraries/navigation/internal/og/m;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/og/m;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->g:Lcom/google/android/libraries/navigation/internal/og/m;

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oa/g;->b()V

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oa/g;->c()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/br;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/br;->a()Lcom/google/android/libraries/navigation/internal/nz/cp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/g;->e(I)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/oa/f;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/oa/f;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/g;->h(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oa/f;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/g;->g(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/g;->f(I)Lcom/google/android/libraries/navigation/internal/nz/bp;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/oa/f;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bp;)V

    return-object v0
.end method

.method public final bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oa/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->e:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oa/e;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/e;-><init>(Lcom/google/android/libraries/navigation/internal/oa/g;Lcom/google/android/libraries/navigation/internal/oa/f;)V

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->f:Lcom/google/android/libraries/navigation/internal/og/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/oa/f;->a:Lcom/google/android/libraries/navigation/internal/nz/bp;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    .line 4
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/oa/f;->itemView:Landroid/view/View;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    return-void
.end method

.method public final bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oa/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->g:Lcom/google/android/libraries/navigation/internal/og/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/oa/f;->a:Lcom/google/android/libraries/navigation/internal/nz/bp;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    .line 2
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/oa/f;->itemView:Landroid/view/View;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    return-void
.end method

.method public final bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/oa/f;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/oa/f;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/cn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->j()V

    return-void
.end method
