.class public final Lcom/google/android/libraries/navigation/internal/bg/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/al;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bg/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ak;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ak;-><init>([B)V

    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    .line 1
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 2
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 3
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/ow/ak;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    add-int/lit8 v5, v5, 0x1

    move v6, v4

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move v2, v4

    :goto_1
    if-ge v2, p2, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 4
    check-cast v5, Lcom/google/android/libraries/navigation/internal/bf/ay;

    const/4 v7, -0x1

    if-ne p3, v7, :cond_1

    .line 5
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/bf/ay;->f()Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object v5

    goto :goto_2

    .line 6
    :cond_1
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/bf/ay;->g()Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_2

    .line 5
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ow/t;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 7
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/ow/ak;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ow/t;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 8
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/ow/ak;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    move v6, v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    goto :goto_7

    .line 6
    :cond_4
    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->b:I

    const p2, 0x7fffffff

    if-eq p1, p2, :cond_5

    move p1, v3

    goto :goto_3

    :cond_5
    move p1, v4

    :goto_3
    const-string p3, "No points included"

    .line 9
    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->c:I

    const/high16 p3, -0x80000000

    if-eq p1, p3, :cond_6

    move p1, v3

    goto :goto_4

    :cond_6
    move p1, v4

    .line 10
    :goto_4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->d:I

    if-eq p1, p3, :cond_7

    move p1, v3

    goto :goto_5

    :cond_7
    move p1, v4

    .line 11
    :goto_5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->e:I

    if-eq p1, p2, :cond_8

    goto :goto_6

    :cond_8
    move v3, v4

    .line 12
    :goto_6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p2, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->b:I

    iget p3, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->c:I

    add-int/2addr p2, p3

    iget p3, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->e:I

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->d:I

    add-int/2addr p3, v1

    div-int/lit8 p2, p2, 0x2

    div-int/lit8 p3, p3, 0x2

    .line 13
    invoke-direct {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iget-wide p2, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->a:D

    neg-double p2, p2

    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->V(D)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/al;

    iget p2, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->c:I

    iget p3, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->b:I

    sub-int/2addr p2, p3

    iget p3, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->d:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->e:I

    sub-int/2addr p3, v2

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ow/ak;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ow/al;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;IIF)V

    .line 6
    :goto_7
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bg/a;->b:Lcom/google/android/libraries/navigation/internal/ow/al;

    return-void
.end method
