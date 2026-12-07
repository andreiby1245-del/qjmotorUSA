.class final Lcom/google/android/libraries/navigation/internal/afk/fp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/fr;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fp;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fp;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/af;->c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/ac;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    .line 4
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/ac;-><init>(II)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ab()V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fp;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ad()V

    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
