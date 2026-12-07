.class final Lcom/google/android/libraries/navigation/internal/bc/bw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bc/bv;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bc/by;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/by;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/bw;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/bc/bw;->f(Z)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Z)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bw;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->h:Lcom/google/android/libraries/navigation/internal/bc/bu;

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bu;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->g:Lcom/google/android/libraries/navigation/internal/bc/bu;

    goto :goto_0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bw;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->i:Lcom/google/android/libraries/navigation/internal/bc/bu;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bu;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/br;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bw;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->f:Lcom/google/android/libraries/navigation/internal/bc/bs;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/br;-><init>(Lcom/google/android/libraries/navigation/internal/bc/bs;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method public final bridge synthetic e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bw;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->j:Lcom/google/android/libraries/navigation/internal/bc/bu;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bu;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final f(Z)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bw;->a:Lcom/google/android/libraries/navigation/internal/bc/by;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->e:Lcom/google/android/libraries/navigation/internal/bc/bu;

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bc/bu;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->d:Lcom/google/android/libraries/navigation/internal/bc/bu;

    goto :goto_0
.end method
