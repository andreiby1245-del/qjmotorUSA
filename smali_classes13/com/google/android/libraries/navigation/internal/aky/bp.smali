.class final Lcom/google/android/libraries/navigation/internal/aky/bp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/bs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/bs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bp;->a:Lcom/google/android/libraries/navigation/internal/aky/bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bp;->a:Lcom/google/android/libraries/navigation/internal/aky/bs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->c:Lcom/google/android/libraries/navigation/internal/aky/bu;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->w:Lcom/google/android/libraries/navigation/internal/aky/ap;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->s:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->q:Lcom/google/android/libraries/navigation/internal/aky/df;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Unexpected non-null activeTransport"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->s:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aky/t;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->p:Lcom/google/android/libraries/navigation/internal/aky/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    if-ne v1, p0, :cond_2

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->q:Lcom/google/android/libraries/navigation/internal/aky/df;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->h()V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->h:Lcom/google/android/libraries/navigation/internal/aky/bo;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/bo;->c()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->t:Lcom/google/android/libraries/navigation/internal/akv/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/bu;->c(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->u:Lcom/google/android/libraries/navigation/internal/aky/ex;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->v:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/bo;->c()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/cc;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 7
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aky/bs;->g(Lcom/google/android/libraries/navigation/internal/akv/c;Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/bo;->c()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akv/z;->b:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 9
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aky/bs;->g(Lcom/google/android/libraries/navigation/internal/akv/c;Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/bo;->c()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object p0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aky/au;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 11
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/akv/c;->a(Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akv/ck;

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aky/bs;->f(Lcom/google/android/libraries/navigation/internal/akv/ck;)Ljava/lang/String;

    move-result-object p0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aky/ex;->b:Lcom/google/android/libraries/navigation/internal/akv/bc;

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    .line 14
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aky/ex;->e:Lcom/google/android/libraries/navigation/internal/akv/bs;

    .line 15
    invoke-interface {v7, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/akv/bs;->b(Lcom/google/android/libraries/navigation/internal/akv/bc;Ljava/util/List;Ljava/util/List;)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aky/ex;->d:Lcom/google/android/libraries/navigation/internal/akv/bd;

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    .line 17
    invoke-static {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v12

    const-wide/16 v9, 0x1

    .line 18
    invoke-interface/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/akv/bs;->a(Lcom/google/android/libraries/navigation/internal/akv/bd;JLjava/util/List;Ljava/util/List;)V

    :cond_2
    return-void
.end method
