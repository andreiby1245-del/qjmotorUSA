.class public final Lcom/google/android/libraries/navigation/internal/sa/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a()Lcom/google/android/libraries/navigation/internal/ahp/l;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahp/l;->f:Lcom/google/android/libraries/navigation/internal/ahp/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/k;

    sget v1, Lcom/google/android/libraries/navigation/internal/ahp/n;->g:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahp/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahp/l;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1

    .line 6
    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahp/l;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/l;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/ahp/l;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahp/l;->f:Lcom/google/android/libraries/navigation/internal/ahp/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/k;

    sget v1, Lcom/google/android/libraries/navigation/internal/ahp/n;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahp/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahp/l;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1

    .line 6
    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahp/l;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/l;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 6
    throw v0
.end method
