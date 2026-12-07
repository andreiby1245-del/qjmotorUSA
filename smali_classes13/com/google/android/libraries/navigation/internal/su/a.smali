.class public final Lcom/google/android/libraries/navigation/internal/su/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/pg/i;Lcom/google/android/libraries/navigation/internal/ph/i;)V
    .locals 3

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/b;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ph/i;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->d:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->g:I

    if-eqz v1, :cond_2

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ph/h;->b:Lcom/google/android/libraries/navigation/internal/ph/h;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ph/h;->a:Lcom/google/android/libraries/navigation/internal/ph/h;

    .line 3
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/i;->c(FLcom/google/android/libraries/navigation/internal/ph/h;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->e:Ljava/lang/Float;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->f:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-eqz p0, :cond_3

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/i;->e(FLcom/google/android/libraries/navigation/internal/ow/r;)V

    :cond_3
    return-void
.end method
