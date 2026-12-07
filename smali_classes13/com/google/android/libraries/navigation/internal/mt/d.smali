.class final Lcom/google/android/libraries/navigation/internal/mt/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mt/h;


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout;

.field final synthetic b:Landroid/view/LayoutInflater;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/mt/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mt/i;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mt/d;->a:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mt/d;->b:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mt/d;->c:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/mt/d;->d:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mt/d;->e:Lcom/google/android/libraries/navigation/internal/mt/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mt/d;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mt/d;->e:Lcom/google/android/libraries/navigation/internal/mt/i;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mt/i;->a:Lcom/google/android/libraries/navigation/internal/mt/m;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mt/d;->b:Landroid/view/LayoutInflater;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mt/d;->c:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mt/d;->d:Landroid/os/Bundle;

    .line 2
    invoke-interface {v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/mt/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method
