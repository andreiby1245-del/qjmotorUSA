.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/co;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/cp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/cp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/co;->a:Lcom/google/android/libraries/navigation/internal/aaw/cp;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/co;->a:Lcom/google/android/libraries/navigation/internal/aaw/cp;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aat/l;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aat/l;->d()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ao;->v(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ao;

    move-result-object v1

    const-class v2, Lcom/google/android/libraries/navigation/internal/aat/m;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaw/cj;->a:Lcom/google/android/libraries/navigation/internal/aaw/cj;

    .line 4
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/adi/c;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/ck;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/aaw/ck;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/cp;)V

    .line 5
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/cl;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/cl;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 6
    invoke-interface {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
