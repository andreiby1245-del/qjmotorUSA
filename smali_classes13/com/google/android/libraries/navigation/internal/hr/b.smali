.class Lcom/google/android/libraries/navigation/internal/hr/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/ake/cv;)Lcom/google/android/libraries/navigation/internal/ys/f;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/f;->d:Lcom/google/android/libraries/navigation/internal/ys/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ys/e;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/cv;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/cv;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ys/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ys/f;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ys/f;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ys/f;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ys/f;->b:I

    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/cv;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/cv;->c:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ys/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/f;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ys/f;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ys/f;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ys/f;->c:I

    .line 9
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ys/f;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
