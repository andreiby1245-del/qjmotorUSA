.class final Lcom/google/android/libraries/navigation/internal/afk/fo;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fo;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fo;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/af;->c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/ac;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->i:Landroid/view/View;

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/ac;-><init>(II)V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->h:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ab()V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->ad()V

    return-void
.end method
