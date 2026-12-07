.class Lcom/google/android/libraries/navigation/internal/hr/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/agn/by;)Lcom/google/android/libraries/navigation/internal/ys/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/d;->c:Lcom/google/android/libraries/navigation/internal/ys/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ys/c;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->o:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ys/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/d;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ys/d;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ys/d;->a:I

    iput-boolean p0, v1, Lcom/google/android/libraries/navigation/internal/ys/d;->b:Z

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ys/d;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
