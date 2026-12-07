.class final Lcom/google/android/libraries/navigation/internal/xb/da;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/dn;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/da;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/xc/c;

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/da;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->f()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/da;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/c;->e()Lcom/google/android/libraries/navigation/internal/xc/b;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->f()V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->g()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xb/cy;

    invoke-direct {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/xb/cy;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;Lcom/google/android/libraries/navigation/internal/xc/k;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 7
    invoke-static {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/cz;

    .line 8
    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/cz;-><init>(Lcom/google/android/libraries/navigation/internal/xb/da;Lcom/google/android/libraries/navigation/internal/xc/c;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method
