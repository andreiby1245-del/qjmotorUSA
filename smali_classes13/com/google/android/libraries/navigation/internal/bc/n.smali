.class final Lcom/google/android/libraries/navigation/internal/bc/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bc/bb;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/s;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/n;->a:Lcom/google/android/libraries/navigation/internal/bc/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bj/h;Lcom/google/android/libraries/navigation/internal/bg/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bj/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bj/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/n;->a:Lcom/google/android/libraries/navigation/internal/bc/s;

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/bj/b;->w:Z

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->f:Lcom/google/android/libraries/navigation/internal/pb/c;

    .line 3
    invoke-interface {v4, v1}, Lcom/google/android/libraries/navigation/internal/pb/c;->d(Z)V

    .line 4
    invoke-interface {v4, v0}, Lcom/google/android/libraries/navigation/internal/pb/c;->e(Z)V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->l:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bj/b;->i:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->a:Lcom/google/android/libraries/navigation/internal/m/b;

    .line 10
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ot/v;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/m/b;->a(Lcom/google/android/libraries/navigation/internal/ot/v;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->i:Ljava/util/List;

    .line 11
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/m/b;->f(Ljava/lang/Iterable;)V

    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->a:Lcom/google/android/libraries/navigation/internal/m/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->i:Ljava/util/List;

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    .line 6
    invoke-interface {v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/m/b;->h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 7
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 8
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/m/b;->b()V

    .line 12
    :goto_1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/bg/a;->b:Lcom/google/android/libraries/navigation/internal/ow/al;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->j:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/bj/b;->d:Z

    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/bc/s;->g(Lcom/google/android/libraries/navigation/internal/ow/al;Z)V

    :cond_2
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->k:Lcom/google/android/libraries/navigation/internal/ow/al;

    return-void
.end method
