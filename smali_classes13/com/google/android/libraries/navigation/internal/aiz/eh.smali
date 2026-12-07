.class final Lcom/google/android/libraries/navigation/internal/aiz/eh;
.super Lcom/google/android/libraries/navigation/internal/aiz/ef;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ef;-><init>()V

    return-void
.end method

.method static final s(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/eg;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->am:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    return-object p0
.end method

.method static final t(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/eg;)V
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->am:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IJ)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 1
    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;II)V
    .locals 0

    const/4 p0, 0x5

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 1
    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;IJ)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 1
    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    const/4 p0, 0x2

    .line 1
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    const/4 p0, 0x3

    .line 1
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final synthetic f()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eg;-><init>()V

    return-object p0
.end method

.method public final synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    move-object p0, p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->a()V

    return-object p1
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eh;->t(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/eg;)V

    return-void
.end method

.method public final bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eh;->s(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/eg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eh;->s(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/eg;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->a:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eg;-><init>()V

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/eh;->t(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/eg;)V

    :cond_0
    return-object p0
.end method

.method public final synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eh;->t(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/eg;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eh;->s(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/eg;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->a()V

    return-void
.end method

.method public final synthetic n(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c(Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    return-void
.end method

.method public final synthetic o(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    if-ge p0, v1, :cond_0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    aget v1, v1, p0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    .line 2
    aget-object v0, v0, p0

    invoke-interface {p2, v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->u(ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->a:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 9
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    add-int/2addr p0, v0

    .line 10
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    .line 11
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    invoke-static {v2, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    .line 13
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    invoke-static {v3, v1, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, v2, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eg;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object p1

    :cond_0
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 3
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    .line 5
    iget v2, p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    add-int/2addr v0, v2

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->f(I)V

    .line 7
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    iget v5, p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    invoke-static {v2, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    invoke-static {v2, v1, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    :cond_1
    return-object p1
.end method

.method public final synthetic q(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    if-ge p0, v1, :cond_0

    .line 1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    aget v1, v1, p0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result v1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    .line 2
    aget-object v2, v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    const/4 v3, 0x1

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v3

    add-int/2addr v3, v3

    const/4 v4, 0x2

    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->K(II)I

    move-result v1

    add-int/2addr v3, v1

    const/4 v1, 0x3

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->R(ILcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/2addr v0, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iput v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e:I

    return v0

    :cond_1
    return p0
.end method

.method public final synthetic r(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d()I

    move-result p0

    return p0
.end method
