.class final Lcom/google/android/libraries/navigation/internal/oy/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/pz/c;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/oy/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oy/f;Lcom/google/android/libraries/navigation/internal/pz/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oy/c;->a:Lcom/google/android/libraries/navigation/internal/pz/c;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/c;->b:Lcom/google/android/libraries/navigation/internal/oy/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p2, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/c;->a:Lcom/google/android/libraries/navigation/internal/pz/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oy/c;->b:Lcom/google/android/libraries/navigation/internal/oy/f;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/f;->g(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    :cond_0
    return-void
.end method
