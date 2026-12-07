.class Lcom/google/android/libraries/navigation/internal/hr/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/agi/qo;)Lcom/google/android/libraries/navigation/internal/ys/x;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/x;->b:Lcom/google/android/libraries/navigation/internal/ys/x;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ys/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agi/qo;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ys/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/x;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ys/x;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ys/x;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ys/x;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 8
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ys/x;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
