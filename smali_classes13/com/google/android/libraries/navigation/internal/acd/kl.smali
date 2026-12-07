.class final Lcom/google/android/libraries/navigation/internal/acd/kl;
.super Lcom/google/android/libraries/navigation/internal/acd/ka;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/kc;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/kc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ka;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/kl;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/kk;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/kk;-><init>(Lcom/google/android/libraries/navigation/internal/acd/kl;)V

    return-object v0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kl;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->m()V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kl;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kc;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kl;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kc;->e(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kl;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->u()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kl;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->A()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kl;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kc;->l(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kl;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->A()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
