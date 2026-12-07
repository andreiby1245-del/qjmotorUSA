.class public final Lcom/google/android/libraries/navigation/internal/dv/z;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(DDF)Lcom/google/android/libraries/navigation/internal/ajg/g;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajg/h;->k:Lcom/google/android/libraries/navigation/internal/ajg/h;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajg/g;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajg/d;->d:Lcom/google/android/libraries/navigation/internal/ajg/d;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajg/c;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    const-wide v2, 0x416312d000000000L    # 1.0E7

    mul-double/2addr p0, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ajg/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajg/d;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ajg/d;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ajg/d;->a:I

    double-to-int p0, p0

    iput p0, v4, Lcom/google/android/libraries/navigation/internal/ajg/d;->b:I

    mul-double/2addr p2, v2

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    double-to-int p0, p2

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ajg/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajg/d;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ajg/d;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ajg/d;->a:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ajg/d;->c:I

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajg/d;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajg/h;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ajg/h;->e:Lcom/google/android/libraries/navigation/internal/ajg/d;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    const/4 p0, 0x0

    cmpl-float p0, p4, p0

    if-lez p0, :cond_4

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p4, p0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ajg/h;->f:F

    :cond_4
    return-object v0
.end method
