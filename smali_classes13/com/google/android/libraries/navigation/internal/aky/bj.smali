.class final Lcom/google/android/libraries/navigation/internal/aky/bj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/bu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/bu;Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bj;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bj;->b:Lcom/google/android/libraries/navigation/internal/aky/bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bj;->b:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bj;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->s:Lcom/google/android/libraries/navigation/internal/akv/cr;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->q:Lcom/google/android/libraries/navigation/internal/aky/df;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->p:Lcom/google/android/libraries/navigation/internal/aky/t;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->q:Lcom/google/android/libraries/navigation/internal/aky/df;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->h()V

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aky/bu;->c(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->h:Lcom/google/android/libraries/navigation/internal/aky/bo;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aky/bo;->a()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->n:Ljava/util/Collection;

    .line 4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->f()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->k:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/cw;->a()V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->k:Lcom/google/android/libraries/navigation/internal/akv/cw;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->w:Lcom/google/android/libraries/navigation/internal/aky/ap;

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/cw;->a()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->m:Lcom/google/android/libraries/navigation/internal/aky/df;

    .line 9
    invoke-interface {v2, p0}, Lcom/google/android/libraries/navigation/internal/aky/df;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->m:Lcom/google/android/libraries/navigation/internal/aky/df;

    :cond_3
    if-eqz v1, :cond_4

    .line 10
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/aky/df;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 11
    invoke-interface {v3, p0}, Lcom/google/android/libraries/navigation/internal/aky/t;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    :cond_5
    :goto_0
    return-void
.end method
