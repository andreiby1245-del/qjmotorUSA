.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/k;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/xb/dn;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/xc/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xb/dn;Lcom/google/android/libraries/navigation/internal/xc/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/k;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/k;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/k;->c:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/k;->d:Lcom/google/android/libraries/navigation/internal/xc/f;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/k;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xb/dn;->d:Lcom/google/android/libraries/navigation/internal/xf/d;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->n:Lcom/google/android/libraries/navigation/internal/xf/d;

    .line 0
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/k;->c:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/k;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/xc/k;->l:Lcom/google/android/libraries/navigation/internal/xc/j;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/xc/n;

    .line 1
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/xc/n;->c:Z

    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/xb/dn;->d:Lcom/google/android/libraries/navigation/internal/xf/d;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/xf/d;->d:Lcom/google/android/libraries/navigation/internal/bf/bw;

    if-eqz v4, :cond_1

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/xf/d;->d:Lcom/google/android/libraries/navigation/internal/bf/bw;

    if-eqz v5, :cond_1

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/dn;->c:Lcom/google/android/libraries/navigation/internal/aid/dn;

    if-eq v6, v7, :cond_1

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    if-ne v6, v7, :cond_1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/xf/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/k;->d:Lcom/google/android/libraries/navigation/internal/xc/f;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bw;->b()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/xb/dn;->t:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/ap;->V:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 8
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/j;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/j;-><init>(Lcom/google/android/libraries/navigation/internal/xc/f;)V

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-object v2

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/v;->k()V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/xb/v;->p:Lcom/google/android/libraries/navigation/internal/xb/dn;

    return-object v2

    .line 5
    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/xb/v;->m(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    return-object v2
.end method
