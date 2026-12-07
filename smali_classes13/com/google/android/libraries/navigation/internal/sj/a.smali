.class final Lcom/google/android/libraries/navigation/internal/sj/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(ILcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahv/o;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahv/o;->e:Lcom/google/android/libraries/navigation/internal/ahv/o;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/l;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahv/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/o;

    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahv/o;->c:I

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ahv/o;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahv/o;->a:I

    .line 7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 6
    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahv/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahv/o;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahv/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahv/o;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahv/o;->a:I

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahv/o;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 6
    throw p0
.end method
