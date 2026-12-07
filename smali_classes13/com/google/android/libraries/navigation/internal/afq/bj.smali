.class public final synthetic Lcom/google/android/libraries/navigation/internal/afq/bj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afq/bl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/bl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bj;->a:Lcom/google/android/libraries/navigation/internal/afq/bl;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bj;->a:Lcom/google/android/libraries/navigation/internal/afq/bl;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->B()Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->e:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->o(II)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->p()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->c:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->o(II)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->p()V

    return-void
.end method
