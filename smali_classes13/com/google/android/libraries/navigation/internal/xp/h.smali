.class public final synthetic Lcom/google/android/libraries/navigation/internal/xp/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ia/p;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xp/ao;

.field private final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xp/ao;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/h;->a:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xp/h;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/h;->a:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xp/ao;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pk/b;->g()Landroid/view/View;

    move-result-object v2

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/xp/ao;->p:Landroid/view/View;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/xp/ao;->p:Landroid/view/View;

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/xp/ao;->p:Landroid/view/View;

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/xp/ao;->p:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/h;->b:Landroid/view/ViewGroup;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/xp/ao;->p:Landroid/view/View;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/xp/ao;->n:Z

    const/4 v2, 0x1

    xor-int/2addr p0, v2

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/xp/ao;->m:Z

    if-eqz p0, :cond_2

    iput-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/xp/ao;->n:Z

    :cond_2
    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/os/l;->p:Z

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pk/b;->y()V

    return-void
.end method
