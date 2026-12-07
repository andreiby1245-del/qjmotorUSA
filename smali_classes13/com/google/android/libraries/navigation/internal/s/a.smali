.class public final Lcom/google/android/libraries/navigation/internal/s/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/le/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/s/a;->a:Lcom/google/android/libraries/navigation/internal/le/t;

    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/s/c;->a:I

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/s/c;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/s/c;->b()V

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/s/c;->a(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/s/c;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/s/c;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/s/a;->a:Lcom/google/android/libraries/navigation/internal/le/t;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/s/c;

    .line 2
    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/s/c;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/t;)V

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 5
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/s/c;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, v1, Lcom/google/android/libraries/navigation/internal/s/c;->b:Z

    return-void
.end method
