.class public final Lcom/google/android/libraries/navigation/internal/nz/bc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/hn;

.field public final b:Lcom/google/android/libraries/navigation/internal/nz/bb;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/aw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/aw;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/bc;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bb;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/bc;->b:Lcom/google/android/libraries/navigation/internal/nz/bb;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/bc;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/nz/bc;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/cm;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nz/cn;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->i:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->f:Lcom/google/android/libraries/navigation/internal/nz/bp;

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 3
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    .line 4
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->j()V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/bc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/bc;->b:Lcom/google/android/libraries/navigation/internal/nz/bb;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/nz/bb;->a:Ljava/util/Map;

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    monitor-exit v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/bc;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    .line 9
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/hn;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_3

    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    monitor-exit v0

    return-void

    .line 11
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object p1

    .line 13
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    instance-of v0, p1, Landroid/widget/AdapterView;

    if-nez v0, :cond_5

    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v0

    if-nez v0, :cond_5

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bc;->c(Landroid/view/ViewGroup;)V

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final b(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/bc;->a(Lcom/google/android/libraries/navigation/internal/nz/cm;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bc;->c(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method
