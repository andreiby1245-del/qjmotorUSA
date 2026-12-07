.class public abstract Lcom/google/android/libraries/navigation/internal/cn/h;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/cn/i;
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/cn/i;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/h;->a()Lcom/google/android/libraries/navigation/internal/cn/i;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/o;->m:Lcom/google/android/libraries/navigation/internal/pk/g;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/o;->o:Lcom/google/android/libraries/navigation/internal/pk/g;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/o;->q:Lcom/google/android/libraries/navigation/internal/pk/g;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/cn/o;->l:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/cn/o;->n:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-nez v4, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cn/o;->p:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-eqz v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    if-eqz v1, :cond_4

    xor-int/lit8 v0, v2, 0x1

    const-string v1, "You cannot set V2 MapStyle properties when V3 Style properties are set."

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    :cond_4
    return-object p0
.end method

.method public abstract c(Lcom/google/android/libraries/navigation/internal/cn/bi;)V
.end method

.method public abstract d(Lcom/google/android/libraries/navigation/internal/cn/bk;)V
.end method

.method public abstract e(Lcom/google/android/libraries/navigation/internal/cn/bj;)V
.end method

.method public abstract f(I)V
.end method

.method public abstract g(Z)V
.end method

.method public abstract h(Z)V
.end method

.method public abstract i(Z)V
.end method

.method public abstract j(Z)V
.end method

.method public abstract k(Z)V
.end method

.method public abstract l(Z)V
.end method

.method public abstract m(I)V
.end method

.method public abstract n(Z)V
.end method
